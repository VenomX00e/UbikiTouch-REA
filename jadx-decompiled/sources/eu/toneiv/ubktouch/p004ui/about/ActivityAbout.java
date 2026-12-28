package eu.toneiv.ubktouch.p004ui.about;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.MenuItem;
import androidx.appcompat.widget.Toolbar;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.model.about.Application;
import eu.toneiv.ubktouch.model.about.Library;
import eu.toneiv.ubktouch.model.about.License;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import p000.AbstractActivityC0589kp;
import p000.AbstractC0806qk;
import p000.AbstractC1113yv;
import p000.C0556ka;
import p000.C0755p6;
import p000.C0792q6;
import p000.C0829r6;
import p000.d01;
import p000.e63;
import p000.mb2;
import p000.s70;
import p000.s90;
import p000.ta2;
import p000.ub2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ActivityAbout extends AbstractActivityC0589kp {

    /* JADX INFO: renamed from: a */
    public RecyclerView f3238a;

    /* JADX INFO: renamed from: b */
    public Context f3239b;

    /* JADX INFO: renamed from: c */
    public C0792q6 f3240c;
    public ArrayList cjea;
    public ArrayList mpow;

    /* JADX INFO: renamed from: a */
    public static String m1305a(Context context, String str) {
        int identifier = context.getResources().getIdentifier(str, "string", context.getPackageName());
        return identifier == 0 ? "" : context.getString(identifier);
    }

    @Override // p000.AbstractActivityC0589kp, androidx.fragment.app.AbstractActivityC0034j, p000.a10, p000.z00, android.app.Activity
    public final void onCreate(Bundle bundle) {
        String str;
        Library library;
        License license;
        super.onCreate(bundle);
        C0829r6 c0829r6 = (C0829r6) s70.nvkl(this, mb2.activity_about);
        this.f3239b = getApplicationContext();
        e63 e63Var = c0829r6.f7403e;
        RecyclerView recyclerView = c0829r6.f7405g;
        Toolbar toolbar = e63Var.f2935e;
        toolbar.setTitle(ub2.about);
        setSupportActionBar(toolbar);
        if (getSupportActionBar() != null) {
            getSupportActionBar().mo1500g(true);
        }
        AbstractC0806qk.mpow(toolbar);
        AbstractC0806qk.m3417T(c0829r6.f7403e.nvkl);
        AbstractC0806qk.m3419V(recyclerView);
        AbstractC0806qk.m3418U(c0829r6.f7404f);
        this.f3238a = recyclerView;
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        this.cjea = new ArrayList();
        this.mpow = new ArrayList();
        ArrayList arrayList = new ArrayList();
        arrayList.add("android_material");
        arrayList.add("androidx_annotation");
        arrayList.add("androidx_appcompat");
        arrayList.add("androidx_cardview");
        arrayList.add("androidx_constraint_layout");
        arrayList.add("androidx_core_splashscreen");
        arrayList.add("androidx_core");
        arrayList.add("androidx_gridlayout");
        arrayList.add("androidx_preference");
        arrayList.add("appintro");
        arrayList.add("boxed_vertical_seekbar");
        arrayList.add("collapsingtoolbarlayout_subtitle");
        arrayList.add("colorpicker");
        arrayList.add("commons_collections");
        arrayList.add("compose_multiplatform");
        arrayList.add("filtermenu");
        arrayList.add("flexbox");
        arrayList.add("gson");
        boolean z = UbikiTouchUtil.FLAVOR_CURSOR;
        if (!z) {
            arrayList.add("icondialog");
        }
        if (!z) {
            arrayList.add("iconpack_default");
        }
        arrayList.add("indicator_seekbar");
        arrayList.add("lawnicons");
        arrayList.add("libsu");
        arrayList.add("materialrangebar");
        arrayList.add("mmkv");
        arrayList.add("multislider");
        arrayList.add("noun_project");
        arrayList.add("paperdb");
        arrayList.add("searchpreference");
        arrayList.add("shizuku");
        arrayList.add("zapsplat");
        Iterator it = Arrays.asList("cc0_10", "cc30", "Apache_2_0", "bsd_2", "bsd_3", "lgpl_3_0", "mit").iterator();
        while (true) {
            License license2 = null;
            if (!it.hasNext()) {
                break;
            }
            String str2 = (String) it.next();
            Context context = this.f3239b;
            String strReplace = str2.replace("-", PreferenceConstants.SEPARATOR);
            try {
                License license3 = new License();
                license3.setDefinedName(strReplace);
                license3.setLicenseName(m1305a(context, "license_" + strReplace + "_licenseName"));
                license3.setLicenseWebsite(m1305a(context, "license_" + strReplace + "_licenseWebsite"));
                license3.setLicenseShortDescription(m1305a(context, "license_" + strReplace + "_licenseShortDescription"));
                license3.setLicenseDescription(m1305a(context, "license_" + strReplace + "_licenseDescription"));
                license2 = license3;
            } catch (Exception unused) {
            }
            if (license2 != null) {
                this.mpow.add(license2);
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Context context2 = this.f3239b;
            String strReplace2 = ((String) obj).replace("-", PreferenceConstants.SEPARATOR);
            try {
                library = new Library();
                library.setAuthor(m1305a(context2, "library_" + strReplace2 + "_author"));
                library.setAuthorWebsite(m1305a(context2, "library_" + strReplace2 + "_authorWebsite"));
                library.setLibraryName(m1305a(context2, "library_" + strReplace2 + "_libraryName"));
                library.setLibraryDescription(m1305a(context2, "library_" + strReplace2 + "_libraryDescription"));
                library.setLibraryVersion(m1305a(context2, "library_" + strReplace2 + "_libraryVersion"));
                library.setLibraryWebsite(m1305a(context2, "library_" + strReplace2 + "_libraryWebsite"));
                String strM1305a = m1305a(context2, "library_" + strReplace2 + "_licenseId");
                if (TextUtils.isEmpty(strM1305a)) {
                    License license4 = new License();
                    license4.setLicenseName(m1305a(context2, "library_" + strReplace2 + "_licenseVersion"));
                    license4.setLicenseWebsite(m1305a(context2, "library_" + strReplace2 + "_licenseLink"));
                    license4.setLicenseShortDescription(m1305a(context2, "library_" + strReplace2 + "_licenseContent"));
                    library.setLicense(license4);
                } else {
                    ArrayList arrayList2 = this.mpow;
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    do {
                        if (i2 >= size2) {
                            license = null;
                            break;
                        }
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        license = (License) obj2;
                        if (license.getLicenseName().equalsIgnoreCase(strM1305a)) {
                            break;
                        }
                    } while (!license.getDefinedName().equalsIgnoreCase(strM1305a));
                    if (license != null) {
                        License licenseCopy = license.copy();
                        licenseCopy.setLicenseShortDescription(licenseCopy.getLicenseShortDescription());
                        licenseCopy.setLicenseDescription(licenseCopy.getLicenseDescription());
                        library.setLicense(licenseCopy);
                    }
                }
                library.setRepositoryLink(m1305a(context2, "library_" + strReplace2 + "_repositoryLink"));
                if (TextUtils.isEmpty(library.getLibraryName()) && TextUtils.isEmpty(library.getLibraryDescription())) {
                    library = null;
                }
            } catch (Exception unused2) {
            }
            if (library != null) {
                this.cjea.add(library);
            }
        }
        Collections.sort(this.cjea);
        Application application = new Application();
        application.aboutAppName = getString(ub2.app_name);
        application.aboutDescription = null;
        Context context3 = this.f3239b;
        try {
            PackageInfo packageInfo = context3.getPackageManager().getPackageInfo(context3.getPackageName(), 0);
            str = packageInfo.versionName + " (" + (Build.VERSION.SDK_INT >= 28 ? s90.bgdu(packageInfo) : packageInfo.versionCode) + ")";
        } catch (PackageManager.NameNotFoundException unused3) {
            str = "";
        }
        application.aboutVersionString = str;
        application.aboutAppSpecial1 = getString(ub2.changelog_name);
        application.aboutAppSpecial1Description = AbstractC1113yv.bgdu(this.f3239b);
        application.aboutAppSpecial2Short = getString(ub2.translations_short);
        application.aboutAppSpecial2 = getString(ub2.translations);
        application.aboutAppSpecial2Description = getText(ub2.translations_description_helper);
        application.aboutAppSpecial3 = getString(ub2.contact_us);
        application.aboutAppSpecial4 = getString(ub2.eula);
        application.aboutAppSpecial4Description = getText(ub2.eula_description);
        application.aboutAppSpecial5 = getString(ub2.privacy_policy);
        application.aboutAppSpecial5Description = getText(ub2.privacy_description);
        this.f3238a.setAdapter(new C0556ka(application, this.cjea, this));
        this.f3238a.m401c(new C0755p6());
        d01.m1022j(this, findViewById(ta2.bottom_sheet));
        this.f3240c = new C0792q6(this, 0);
        getOnBackPressedDispatcher().xwzp(this, this.f3240c);
    }

    @Override // p000.AbstractActivityC0766ph, androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        RecyclerView recyclerView = this.f3238a;
        if (recyclerView != null) {
            recyclerView.setAdapter(null);
            ArrayList arrayList = this.f3238a.f728h0;
            if (arrayList != null) {
                arrayList.clear();
            }
        }
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return super.onOptionsItemSelected(menuItem);
        }
        finish();
        return true;
    }
}
