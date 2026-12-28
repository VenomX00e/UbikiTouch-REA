package eu.toneiv.ubktouch.model;

import eu.toneiv.ubktouch.action.model.Action;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ActionLog implements Serializable {
    public static final int FAILED = -1;
    public static final int SUCCESS = 0;
    private final Action action;
    private final String msg;
    private final int result;

    public ActionLog(Action action, int i, String str) {
        this.action = action;
        this.result = i;
        this.msg = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            ActionLog actionLog = (ActionLog) obj;
            if (this.result != actionLog.result) {
                return false;
            }
            Action action = this.action;
            Action action2 = actionLog.action;
            if (action == null ? action2 != null : !action.equals(action2)) {
                return false;
            }
            String str = this.msg;
            String str2 = actionLog.msg;
            if (str != null) {
                return str.equals(str2);
            }
            if (str2 == null) {
                return true;
            }
        }
        return false;
    }

    public boolean equalsWithoutStatus(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            ActionLog actionLog = (ActionLog) obj;
            Action action = this.action;
            Action action2 = actionLog.action;
            if (action == null ? action2 != null : !action.equals(action2)) {
                return false;
            }
            String str = this.msg;
            String str2 = actionLog.msg;
            if (str != null) {
                return str.equals(str2);
            }
            if (str2 == null) {
                return true;
            }
        }
        return false;
    }

    public Action getAction() {
        return this.action;
    }

    public String getMsg() {
        return this.msg;
    }

    public int getResult() {
        return this.result;
    }

    public int hashCode() {
        Action action = this.action;
        int iHashCode = (((action != null ? action.hashCode() : 0) * 31) + this.result) * 31;
        String str = this.msg;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }
}
