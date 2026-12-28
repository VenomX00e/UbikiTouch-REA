package eu.toneiv.ubktouch.action.model;

import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class AppScreen {
    private final CharSequence packageName;
    private CharSequence screenTitle = "";
    private String resourceName = "";

    public AppScreen(CharSequence charSequence) {
        this.packageName = charSequence;
    }

    public String getPackageName() {
        return this.packageName.toString();
    }

    public String getResourceName() {
        String str = this.resourceName;
        return str == null ? "" : str;
    }

    public String getScreenTitle() {
        CharSequence charSequence = this.screenTitle;
        return charSequence == null ? "" : charSequence.toString();
    }

    public void setResourceName(String str) {
        this.resourceName = str;
    }

    public void setScreenTitle(CharSequence charSequence) {
        this.screenTitle = charSequence;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("AppScreen{packageName=");
        sb.append((Object) this.packageName);
        sb.append(", screenTitle=");
        sb.append((Object) this.screenTitle);
        sb.append(", resourceName='");
        return yv1.m4697i(sb, this.resourceName, "'}");
    }
}
