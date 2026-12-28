package eu.toneiv.ubktouch.action.model;

import android.graphics.Rect;
import android.text.TextUtils;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.regex.Pattern;
import p000.d53;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class Action implements Comparable<Action>, Serializable {
    public static final int CLICK = 0;
    public static final long DEFAULT_DURATION = 50;
    public static final long DEFAULT_DURATION_LONG = 800;
    public static final long DEFAULT_WAITING_TIME = 0;
    public static final int LONG_CLICK = 1;
    public static final long MAX_DURATION_LONG = 800;
    public static final long MAX_WAITING_TIME = 5000;
    public static final int SWIPE_BOTTOM = 4;
    public static final int SWIPE_CUSTOM = 6;
    public static final int SWIPE_LEFT = 5;
    public static final int SWIPE_RIGHT = 3;
    public static final int SWIPE_TOP = 2;
    private String appName;
    private ArrayList<Action> children;
    private String className;
    private Boolean cursorFeedback;
    private String description;
    private long duration;
    private String feedback;

    /* JADX INFO: renamed from: id */
    private String f3181id;
    private String idResourceName;
    private Float nodeX;
    private Float nodeY;
    private int numAction;
    private ArrayList<Action> orphans;
    private String packageName;
    private ArrayList<PointPath> points;
    private Rect rect;
    private String screenTitle;
    private String text;
    private int type;
    private long waitingTime;

    public Action(int i, AppScreen appScreen, CharSequence charSequence, CharSequence charSequence2) {
        this.children = new ArrayList<>();
        this.numAction = i;
        this.appName = "";
        this.packageName = appScreen.getPackageName();
        this.screenTitle = appScreen.getScreenTitle();
        this.idResourceName = appScreen.getResourceName();
        if (charSequence != null) {
            this.className = charSequence.toString();
        } else {
            this.className = "";
        }
        if (charSequence2 != null) {
            this.text = charSequence2.toString();
        } else {
            this.text = "";
        }
        this.type = 0;
        this.rect = null;
        this.points = null;
        if (charSequence2 != null) {
            this.description = charSequence2.toString();
        } else {
            this.description = "";
        }
        this.feedback = "";
        this.duration = 50L;
        this.waitingTime = 0L;
        this.cursorFeedback = Boolean.TRUE;
    }

    public static float distance(PointPath pointPath, PointPath pointPath2) {
        float f = pointPath.f3186x - pointPath2.f3186x;
        float f2 = pointPath.f3187y - pointPath2.f3187y;
        return (float) Math.sqrt((f2 * f2) + (f * f));
    }

    public static boolean isOnSameLine(List<PointPath> list) {
        if (list != null && list.size() >= 3) {
            PointPath pointPath = list.get(0);
            PointPath pointPath2 = list.get(list.size() - 1);
            for (int i = 1; i < list.size() - 1; i++) {
                PointPath pointPath3 = list.get(i);
                if (Math.abs((distance(pointPath2, pointPath3) + distance(pointPath, pointPath3)) - distance(pointPath, pointPath2)) > 20.0f) {
                    return false;
                }
            }
        }
        return true;
    }

    private List<Action> orphansOrEmpty() {
        ArrayList<Action> arrayList = this.orphans;
        return arrayList == null ? Collections.EMPTY_LIST : arrayList;
    }

    public void addChild(Action action) {
        this.children.add(action);
    }

    @Override // java.lang.Comparable
    public int compareTo(Action action) {
        return this.appName.compareTo(action.appName);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            Action action = (Action) obj;
            if (this.numAction == action.numAction && this.type == action.type && this.duration == action.duration && this.waitingTime == action.waitingTime && this.cursorFeedback == action.cursorFeedback && Objects.equals(this.appName, action.appName) && Objects.equals(this.packageName, action.packageName) && Objects.equals(this.screenTitle, action.screenTitle) && Objects.equals(this.idResourceName, action.idResourceName) && Objects.equals(this.className, action.className) && Objects.equals(this.text, action.text) && Objects.equals(this.children, action.children) && Objects.equals(this.description, action.description) && Objects.equals(this.feedback, action.feedback) && Objects.equals(this.rect, action.rect) && Objects.equals(this.points, action.points) && Objects.equals(orphansOrEmpty(), action.orphansOrEmpty())) {
                return true;
            }
        }
        return false;
    }

    public String getAppName() {
        return this.appName;
    }

    public ArrayList<Action> getChildren() {
        return this.children;
    }

    public String getClassName() {
        return this.className;
    }

    public String getDescription() {
        return this.description;
    }

    public long getDuration() {
        long j = this.duration;
        if (j == 0) {
            return 50L;
        }
        return j;
    }

    public String getFeedback() {
        return this.feedback;
    }

    public String getId() {
        return this.f3181id;
    }

    public String getIdResourceName() {
        return this.idResourceName;
    }

    public Float getNodeX() {
        return this.nodeX;
    }

    public Float getNodeY() {
        return this.nodeY;
    }

    public int getNumAction() {
        return this.numAction;
    }

    public ArrayList<Action> getOrphans() {
        if (this.orphans == null) {
            this.orphans = new ArrayList<>();
        }
        return this.orphans;
    }

    public String getPackageName() {
        return this.packageName;
    }

    public ArrayList<PointPath> getPoints() {
        return this.points;
    }

    public Rect getRect() {
        return this.rect;
    }

    public String getScreenTitle() {
        return this.screenTitle;
    }

    public String getText() {
        return this.text;
    }

    public int getType() {
        int i = this.type;
        if (i == -1) {
            return 0;
        }
        return i;
    }

    public long getWaitingTime() {
        return this.waitingTime;
    }

    public boolean hasNodePosition() {
        return (this.nodeX == null || this.nodeY == null) ? false : true;
    }

    public boolean hasOrphans() {
        ArrayList<Action> arrayList = this.orphans;
        return (arrayList == null || arrayList.isEmpty()) ? false : true;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.numAction), this.appName, this.packageName, this.screenTitle, this.idResourceName, this.className, this.text, this.children, this.description, this.feedback, Integer.valueOf(this.type), this.rect, Long.valueOf(this.duration), Long.valueOf(this.waitingTime), this.points, this.cursorFeedback, orphansOrEmpty());
    }

    public boolean isBezier() {
        if (getType() != 6) {
            return false;
        }
        return !isOnSameLine(getPoints());
    }

    public boolean isBezier_() {
        if (getPoints() != null) {
            d53.xwzp.mo566c("size %s", Integer.valueOf(getPoints().size()));
        }
        return getPoints() != null && getPoints().size() > 2;
    }

    public boolean isCursorFeedback() {
        Boolean bool = this.cursorFeedback;
        if (bool == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public boolean isInScreen(AppScreen appScreen) {
        String str;
        String resourceName;
        if (TextUtils.isEmpty(appScreen.getScreenTitle())) {
            str = this.idResourceName;
            resourceName = appScreen.getResourceName();
        } else {
            str = this.screenTitle;
            resourceName = appScreen.getScreenTitle();
        }
        if (TextUtils.isEmpty(str)) {
            str = ".*";
        }
        return Pattern.matches(str, resourceName);
    }

    public boolean isTouchOnlyAction() {
        return this.rect != null;
    }

    public void removeChild(Action action) {
        this.children.remove(action);
    }

    public void setCursorFeedback(boolean z) {
        this.cursorFeedback = Boolean.valueOf(z);
    }

    public void setDescription(String str) {
        this.description = str;
    }

    public void setDuration(long j) {
        this.duration = j;
    }

    public void setFeedback(String str) {
        this.feedback = str;
    }

    public void setId(String str) {
        this.f3181id = str;
    }

    public void setNodePosition(Float f, Float f2) {
        if (f == null || f2 == null) {
            this.nodeX = null;
            this.nodeY = null;
        } else {
            this.nodeX = f;
            this.nodeY = f2;
        }
    }

    public void setRect(Rect rect) {
        this.rect = rect;
    }

    public void setScreenTitle(String str) {
        this.screenTitle = str;
    }

    public void setText(String str) {
        this.text = str;
    }

    public void setType(int i) {
        this.type = i;
    }

    public void setWaitingTime(long j) {
        this.waitingTime = j;
    }

    public String toString() {
        return "Action{numAction=" + this.numAction + ", appName='" + this.appName + "', packageName='" + this.packageName + "', screenTitle='" + this.screenTitle + "', idResourceName='" + this.idResourceName + "', className='" + this.className + "', text='" + this.text + "', description='" + this.description + "', id='" + this.f3181id + "', children=" + this.children + '}';
    }

    public Action(int i, String str, String str2, String str3, String str4, String str5) {
        this.children = new ArrayList<>();
        this.numAction = i;
        this.appName = "";
        this.packageName = str;
        this.screenTitle = str2;
        this.idResourceName = str3;
        this.className = str4;
        this.text = str5;
        this.type = 0;
        this.rect = null;
        this.points = null;
        this.description = str5;
        this.feedback = "";
        this.duration = 50L;
        this.waitingTime = 0L;
        this.cursorFeedback = Boolean.TRUE;
    }

    public Action(int i, String str, String str2) {
        this.children = new ArrayList<>();
        this.numAction = i;
        this.appName = str;
        this.packageName = str2;
        this.screenTitle = "";
        this.className = "";
        this.text = "";
        this.type = 0;
        this.rect = null;
        this.points = null;
        this.description = "";
        this.feedback = "";
        this.duration = 50L;
        this.waitingTime = 0L;
        this.cursorFeedback = Boolean.TRUE;
    }

    public Action(int i, String str, String str2, String str3, Rect rect, ArrayList<PointPath> arrayList, long j, int i2, long j2) {
        this.children = new ArrayList<>();
        this.numAction = i;
        this.appName = "";
        this.packageName = str;
        this.screenTitle = str2;
        this.idResourceName = str3;
        this.className = "";
        this.text = "";
        this.rect = rect;
        this.points = arrayList;
        this.description = "";
        this.feedback = "";
        this.duration = j;
        this.waitingTime = j2;
        this.type = i2;
        this.cursorFeedback = Boolean.TRUE;
    }

    public Action(Action action) {
        this.children = new ArrayList<>();
        this.numAction = action.numAction;
        this.appName = "";
        this.packageName = action.packageName;
        this.screenTitle = action.screenTitle;
        this.idResourceName = action.idResourceName;
        this.className = action.className;
        this.text = action.text;
        this.type = action.type;
        this.rect = action.rect;
        this.points = action.points;
        this.description = action.description;
        this.feedback = action.feedback;
        this.duration = action.duration;
        this.waitingTime = action.waitingTime;
        this.cursorFeedback = action.cursorFeedback;
    }
}
