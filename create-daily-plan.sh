#!/bin/bash

# Get today's date
TODAY=$(date +"%Y-%m-%d")

# File name (in root, no folder)
FILE="${TODAY}-daily-plan.md"

# Create file only if it does not already exist
if [ ! -f "$FILE" ]; then
cat > "$FILE" << EOF
# 🚀 Daily Progress Tracker

## 📅 Date: $TODAY

---

## 🔹 MAIN TRACKER (PLAN — COMPLETED — PENDING)

| Hour | Planned Work | Completed (✔️) | Pending (⏳) |
|-----|---------------|----------------|--------------|
| 1   |               |                |              |
| 2   |               |                |              |
| 3   |               |                |              |
| 4   |               |                |              |
| 5   |               |                |              |

---

## ✅ Work Completed Today
-  

## ⏳ Work Pending
-  

## 🧠 What I Learned Today
-  

## ⚠️ Problems / Blocks
-  

## 🎯 Tomorrow’s Plan
-  

EOF

echo "Created: $FILE"
else
echo "File already exists: $FILE"
fi
