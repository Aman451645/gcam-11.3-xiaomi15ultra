package defpackage;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.LocaleList;
import android.support.v7.widget.Toolbar;
import android.util.Log;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import com.google.ar.core.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class df extends bf {
    private dh kp;

    public df() {
        al().c("androidx:appcompat", new bl(this, 2));
        n(new de(this, 0));
    }

    @Override // defpackage.ml, android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        p();
        j().d(view, layoutParams);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0042  */
    /* JADX WARN: Code duplicated, block: B:19:0x004e  */
    /* JADX WARN: Code duplicated, block: B:21:0x0052  */
    /* JADX WARN: Code duplicated, block: B:23:0x007b  */
    /* JADX WARN: Code duplicated, block: B:25:0x0084  */
    /* JADX WARN: Code duplicated, block: B:29:0x0092  */
    /* JADX WARN: Code duplicated, block: B:32:0x009c  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:44:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:59:0x0105  */
    /* JADX WARN: Code duplicated, block: B:62:0x0118  */
    /* JADX WARN: Code duplicated, block: B:65:0x012b  */
    /* JADX WARN: Code duplicated, block: B:68:0x013e  */
    /* JADX WARN: Code duplicated, block: B:71:0x014f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0161  */
    /* JADX WARN: Code duplicated, block: B:77:0x0174  */
    /* JADX WARN: Code duplicated, block: B:80:0x0187  */
    /* JADX WARN: Code duplicated, block: B:83:0x0196  */
    /* JADX WARN: Code duplicated, block: B:86:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:89:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:92:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:96:0x01cd  */
    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    protected final void attachBaseContext(Context context) {
        Configuration configuration;
        Configuration configuration2;
        oi oiVar;
        LocaleList locales;
        LocaleList locales2;
        dw dwVar = (dw) j();
        dwVar.A = true;
        int iS = dwVar.s(context, dwVar.r());
        int i = 3;
        if (dw.n(context) && dh.n(context) && !dh.c) {
            dh.a.execute(new av(context, i));
        }
        Configuration configuration3 = null;
        if (context instanceof ContextThemeWrapper) {
            try {
                ((ContextThemeWrapper) context).applyOverrideConfiguration(dwVar.P(context, iS, null, false));
            } catch (IllegalStateException unused) {
                if (context instanceof oi) {
                    try {
                        ((oi) context).a(dwVar.P(context, iS, null, false));
                    } catch (IllegalStateException unused2) {
                        if (dw.f) {
                            Configuration configuration4 = new Configuration();
                            configuration4.uiMode = -1;
                            configuration4.fontScale = 0.0f;
                            configuration = context.createConfigurationContext(configuration4).getResources().getConfiguration();
                            configuration2 = context.getResources().getConfiguration();
                            configuration.uiMode = configuration2.uiMode;
                            if (!configuration.equals(configuration2)) {
                                configuration3 = new Configuration();
                                configuration3.fontScale = 0.0f;
                                if (configuration2 != null) {
                                    if (configuration.fontScale != configuration2.fontScale) {
                                        configuration3.fontScale = configuration2.fontScale;
                                    }
                                    if (configuration.mcc != configuration2.mcc) {
                                        configuration3.mcc = configuration2.mcc;
                                    }
                                    if (configuration.mnc != configuration2.mnc) {
                                        configuration3.mnc = configuration2.mnc;
                                    }
                                    locales = configuration.getLocales();
                                    locales2 = configuration2.getLocales();
                                    if (!locales.equals(locales2)) {
                                        configuration3.setLocales(locales2);
                                        configuration3.locale = configuration2.locale;
                                    }
                                    if (configuration.touchscreen != configuration2.touchscreen) {
                                        configuration3.touchscreen = configuration2.touchscreen;
                                    }
                                    if (configuration.keyboard != configuration2.keyboard) {
                                        configuration3.keyboard = configuration2.keyboard;
                                    }
                                    if (configuration.keyboardHidden != configuration2.keyboardHidden) {
                                        configuration3.keyboardHidden = configuration2.keyboardHidden;
                                    }
                                    if (configuration.navigation != configuration2.navigation) {
                                        configuration3.navigation = configuration2.navigation;
                                    }
                                    if (configuration.navigationHidden != configuration2.navigationHidden) {
                                        configuration3.navigationHidden = configuration2.navigationHidden;
                                    }
                                    if (configuration.orientation != configuration2.orientation) {
                                        configuration3.orientation = configuration2.orientation;
                                    }
                                    if ((configuration.screenLayout & 15) != (configuration2.screenLayout & 15)) {
                                        configuration3.screenLayout |= configuration2.screenLayout & 15;
                                    }
                                    if ((configuration.screenLayout & 192) != (configuration2.screenLayout & 192)) {
                                        configuration3.screenLayout |= configuration2.screenLayout & 192;
                                    }
                                    if ((configuration.screenLayout & 48) != (configuration2.screenLayout & 48)) {
                                        configuration3.screenLayout |= configuration2.screenLayout & 48;
                                    }
                                    if ((configuration.screenLayout & 768) != (configuration2.screenLayout & 768)) {
                                        configuration3.screenLayout |= configuration2.screenLayout & 768;
                                    }
                                    if ((configuration.colorMode & 3) != (configuration2.colorMode & 3)) {
                                        configuration3.colorMode |= configuration2.colorMode & 3;
                                    }
                                    if ((configuration.colorMode & 12) != (configuration2.colorMode & 12)) {
                                        configuration3.colorMode |= configuration2.colorMode & 12;
                                    }
                                    if ((configuration.uiMode & 15) != (configuration2.uiMode & 15)) {
                                        configuration3.uiMode |= configuration2.uiMode & 15;
                                    }
                                    if ((configuration.uiMode & 48) != (configuration2.uiMode & 48)) {
                                        configuration3.uiMode |= configuration2.uiMode & 48;
                                    }
                                    if (configuration.screenWidthDp != configuration2.screenWidthDp) {
                                        configuration3.screenWidthDp = configuration2.screenWidthDp;
                                    }
                                    if (configuration.screenHeightDp != configuration2.screenHeightDp) {
                                        configuration3.screenHeightDp = configuration2.screenHeightDp;
                                    }
                                    if (configuration.smallestScreenWidthDp != configuration2.smallestScreenWidthDp) {
                                        configuration3.smallestScreenWidthDp = configuration2.smallestScreenWidthDp;
                                    }
                                    if (configuration.densityDpi != configuration2.densityDpi) {
                                        configuration3.densityDpi = configuration2.densityDpi;
                                    }
                                }
                            }
                            Configuration configurationP = dwVar.P(context, iS, configuration3, true);
                            oiVar = new oi(context, R.style.Theme_AppCompat_Empty);
                            oiVar.a(configurationP);
                            try {
                                if (context.getTheme() != null) {
                                    oiVar.getTheme().rebase();
                                }
                            } catch (NullPointerException unused3) {
                            }
                            context = oiVar;
                        }
                    }
                } else if (dw.f) {
                    Configuration configuration5 = new Configuration();
                    configuration5.uiMode = -1;
                    configuration5.fontScale = 0.0f;
                    configuration = context.createConfigurationContext(configuration5).getResources().getConfiguration();
                    configuration2 = context.getResources().getConfiguration();
                    configuration.uiMode = configuration2.uiMode;
                    if (!configuration.equals(configuration2)) {
                        configuration3 = new Configuration();
                        configuration3.fontScale = 0.0f;
                        if (configuration2 != null) {
                            if (configuration.fontScale != configuration2.fontScale) {
                                configuration3.fontScale = configuration2.fontScale;
                            }
                            if (configuration.mcc != configuration2.mcc) {
                                configuration3.mcc = configuration2.mcc;
                            }
                            if (configuration.mnc != configuration2.mnc) {
                                configuration3.mnc = configuration2.mnc;
                            }
                            locales = configuration.getLocales();
                            locales2 = configuration2.getLocales();
                            if (!locales.equals(locales2)) {
                                configuration3.setLocales(locales2);
                                configuration3.locale = configuration2.locale;
                            }
                            if (configuration.touchscreen != configuration2.touchscreen) {
                                configuration3.touchscreen = configuration2.touchscreen;
                            }
                            if (configuration.keyboard != configuration2.keyboard) {
                                configuration3.keyboard = configuration2.keyboard;
                            }
                            if (configuration.keyboardHidden != configuration2.keyboardHidden) {
                                configuration3.keyboardHidden = configuration2.keyboardHidden;
                            }
                            if (configuration.navigation != configuration2.navigation) {
                                configuration3.navigation = configuration2.navigation;
                            }
                            if (configuration.navigationHidden != configuration2.navigationHidden) {
                                configuration3.navigationHidden = configuration2.navigationHidden;
                            }
                            if (configuration.orientation != configuration2.orientation) {
                                configuration3.orientation = configuration2.orientation;
                            }
                            if ((configuration.screenLayout & 15) != (configuration2.screenLayout & 15)) {
                                configuration3.screenLayout |= configuration2.screenLayout & 15;
                            }
                            if ((configuration.screenLayout & 192) != (configuration2.screenLayout & 192)) {
                                configuration3.screenLayout |= configuration2.screenLayout & 192;
                            }
                            if ((configuration.screenLayout & 48) != (configuration2.screenLayout & 48)) {
                                configuration3.screenLayout |= configuration2.screenLayout & 48;
                            }
                            if ((configuration.screenLayout & 768) != (configuration2.screenLayout & 768)) {
                                configuration3.screenLayout |= configuration2.screenLayout & 768;
                            }
                            if ((configuration.colorMode & 3) != (configuration2.colorMode & 3)) {
                                configuration3.colorMode |= configuration2.colorMode & 3;
                            }
                            if ((configuration.colorMode & 12) != (configuration2.colorMode & 12)) {
                                configuration3.colorMode |= configuration2.colorMode & 12;
                            }
                            if ((configuration.uiMode & 15) != (configuration2.uiMode & 15)) {
                                configuration3.uiMode |= configuration2.uiMode & 15;
                            }
                            if ((configuration.uiMode & 48) != (configuration2.uiMode & 48)) {
                                configuration3.uiMode |= configuration2.uiMode & 48;
                            }
                            if (configuration.screenWidthDp != configuration2.screenWidthDp) {
                                configuration3.screenWidthDp = configuration2.screenWidthDp;
                            }
                            if (configuration.screenHeightDp != configuration2.screenHeightDp) {
                                configuration3.screenHeightDp = configuration2.screenHeightDp;
                            }
                            if (configuration.smallestScreenWidthDp != configuration2.smallestScreenWidthDp) {
                                configuration3.smallestScreenWidthDp = configuration2.smallestScreenWidthDp;
                            }
                            if (configuration.densityDpi != configuration2.densityDpi) {
                                configuration3.densityDpi = configuration2.densityDpi;
                            }
                        }
                    }
                    Configuration configurationP2 = dwVar.P(context, iS, configuration3, true);
                    oiVar = new oi(context, R.style.Theme_AppCompat_Empty);
                    oiVar.a(configurationP2);
                    if (context.getTheme() != null) {
                        oiVar.getTheme().rebase();
                    }
                    context = oiVar;
                }
            }
        } else if (context instanceof oi) {
            ((oi) context).a(dwVar.P(context, iS, null, false));
        } else if (dw.f) {
            Configuration configuration6 = new Configuration();
            configuration6.uiMode = -1;
            configuration6.fontScale = 0.0f;
            configuration = context.createConfigurationContext(configuration6).getResources().getConfiguration();
            configuration2 = context.getResources().getConfiguration();
            configuration.uiMode = configuration2.uiMode;
            if (!configuration.equals(configuration2)) {
                configuration3 = new Configuration();
                configuration3.fontScale = 0.0f;
                if (configuration2 != null && configuration.diff(configuration2) != 0) {
                    if (configuration.fontScale != configuration2.fontScale) {
                        configuration3.fontScale = configuration2.fontScale;
                    }
                    if (configuration.mcc != configuration2.mcc) {
                        configuration3.mcc = configuration2.mcc;
                    }
                    if (configuration.mnc != configuration2.mnc) {
                        configuration3.mnc = configuration2.mnc;
                    }
                    locales = configuration.getLocales();
                    locales2 = configuration2.getLocales();
                    if (!locales.equals(locales2)) {
                        configuration3.setLocales(locales2);
                        configuration3.locale = configuration2.locale;
                    }
                    if (configuration.touchscreen != configuration2.touchscreen) {
                        configuration3.touchscreen = configuration2.touchscreen;
                    }
                    if (configuration.keyboard != configuration2.keyboard) {
                        configuration3.keyboard = configuration2.keyboard;
                    }
                    if (configuration.keyboardHidden != configuration2.keyboardHidden) {
                        configuration3.keyboardHidden = configuration2.keyboardHidden;
                    }
                    if (configuration.navigation != configuration2.navigation) {
                        configuration3.navigation = configuration2.navigation;
                    }
                    if (configuration.navigationHidden != configuration2.navigationHidden) {
                        configuration3.navigationHidden = configuration2.navigationHidden;
                    }
                    if (configuration.orientation != configuration2.orientation) {
                        configuration3.orientation = configuration2.orientation;
                    }
                    if ((configuration.screenLayout & 15) != (configuration2.screenLayout & 15)) {
                        configuration3.screenLayout |= configuration2.screenLayout & 15;
                    }
                    if ((configuration.screenLayout & 192) != (configuration2.screenLayout & 192)) {
                        configuration3.screenLayout |= configuration2.screenLayout & 192;
                    }
                    if ((configuration.screenLayout & 48) != (configuration2.screenLayout & 48)) {
                        configuration3.screenLayout |= configuration2.screenLayout & 48;
                    }
                    if ((configuration.screenLayout & 768) != (configuration2.screenLayout & 768)) {
                        configuration3.screenLayout |= configuration2.screenLayout & 768;
                    }
                    if ((configuration.colorMode & 3) != (configuration2.colorMode & 3)) {
                        configuration3.colorMode |= configuration2.colorMode & 3;
                    }
                    if ((configuration.colorMode & 12) != (configuration2.colorMode & 12)) {
                        configuration3.colorMode |= configuration2.colorMode & 12;
                    }
                    if ((configuration.uiMode & 15) != (configuration2.uiMode & 15)) {
                        configuration3.uiMode |= configuration2.uiMode & 15;
                    }
                    if ((configuration.uiMode & 48) != (configuration2.uiMode & 48)) {
                        configuration3.uiMode |= configuration2.uiMode & 48;
                    }
                    if (configuration.screenWidthDp != configuration2.screenWidthDp) {
                        configuration3.screenWidthDp = configuration2.screenWidthDp;
                    }
                    if (configuration.screenHeightDp != configuration2.screenHeightDp) {
                        configuration3.screenHeightDp = configuration2.screenHeightDp;
                    }
                    if (configuration.smallestScreenWidthDp != configuration2.smallestScreenWidthDp) {
                        configuration3.smallestScreenWidthDp = configuration2.smallestScreenWidthDp;
                    }
                    if (configuration.densityDpi != configuration2.densityDpi) {
                        configuration3.densityDpi = configuration2.densityDpi;
                    }
                }
            }
            Configuration configurationP3 = dwVar.P(context, iS, configuration3, true);
            oiVar = new oi(context, R.style.Theme_AppCompat_Empty);
            oiVar.a(configurationP3);
            if (context.getTheme() != null) {
                oiVar.getTheme().rebase();
            }
            context = oiVar;
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Activity
    public final void closeOptionsMenu() {
        cu cuVarI = i();
        if (getWindow().hasFeature(0)) {
            if (cuVarI == null || !cuVarI.j()) {
                super.closeOptionsMenu();
            }
        }
    }

    @Override // defpackage.cr, android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        cu cuVarI = i();
        if (keyCode == 82 && cuVarI != null && cuVarI.n(keyEvent)) {
            return true;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity
    public final View findViewById(int i) {
        return j().c(i);
    }

    @Override // android.app.Activity
    public final MenuInflater getMenuInflater() {
        dw dwVar = (dw) j();
        if (dwVar.l == null) {
            dwVar.D();
            cu cuVar = dwVar.k;
            dwVar.l = new fg(cuVar != null ? cuVar.b() : dwVar.h);
        }
        return dwVar.l;
    }

    public final cu i() {
        return j().b();
    }

    @Override // android.app.Activity
    public final void invalidateOptionsMenu() {
        j().f();
    }

    public final dh j() {
        if (this.kp == null) {
            int i = dh.b;
            this.kp = new dw(this, null, this);
        }
        return this.kp;
    }

    public final void k(Toolbar toolbar) {
        dw dwVar = (dw) j();
        if (dwVar.g instanceof Activity) {
            cu cuVarB = dwVar.b();
            if (cuVarB instanceof ei) {
                throw new IllegalStateException("This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead.");
            }
            dwVar.l = null;
            if (cuVarB != null) {
                cuVarB.e();
            }
            dwVar.k = null;
            if (toolbar != null) {
                ec ecVar = new ec(toolbar, dwVar.w(), dwVar.j);
                dwVar.k = ecVar;
                dwVar.j.d = ecVar.d;
                if (!toolbar.B) {
                    toolbar.B = true;
                    toolbar.t();
                }
            } else {
                dwVar.j.d = null;
            }
            dwVar.f();
        }
    }

    @Override // defpackage.ml, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        cu cuVarB;
        super.onConfigurationChanged(configuration);
        dw dwVar = (dw) j();
        if (dwVar.u && dwVar.s && (cuVarB = dwVar.b()) != null) {
            cuVarB.p();
        }
        Context context = dwVar.h;
        hp.d().e(context);
        dwVar.C = new Configuration(context.getResources().getConfiguration());
        dwVar.O(false);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onContentChanged() {
    }

    @Override // defpackage.bf, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        j().g();
    }

    @Override // defpackage.bf, defpackage.ml, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        Intent intentV;
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        cu cuVarI = i();
        if (menuItem.getItemId() != 16908332 || cuVarI == null || (cuVarI.a() & 4) == 0 || (intentV = dvc.v(this)) == null) {
            return false;
        }
        if (!shouldUpRecreateTask(intentV)) {
            navigateUpTo(intentV);
            return true;
        }
        dvx dvxVar = new dvx(this);
        Intent intentV2 = dvc.v(this);
        if (intentV2 == null) {
            intentV2 = dvc.v(this);
        }
        if (intentV2 != null) {
            ComponentName component = intentV2.getComponent();
            if (component == null) {
                component = intentV2.resolveActivity(dvxVar.b.getPackageManager());
            }
            ArrayList arrayList = dvxVar.a;
            int size = arrayList.size();
            try {
                Context context = dvxVar.b;
                for (Intent intentW = dvc.w(context, component); intentW != null; intentW = dvc.w(context, intentW.getComponent())) {
                    arrayList.add(size, intentW);
                }
                arrayList.add(intentV2);
            } catch (PackageManager.NameNotFoundException e) {
                Log.e("TaskStackBuilder", "Bad ComponentName while traversing activity parent metadata");
                throw new IllegalArgumentException(e);
            }
        }
        ArrayList arrayList2 = dvxVar.a;
        if (arrayList2.isEmpty()) {
            throw new IllegalStateException("No intents added to TaskStackBuilder; cannot startActivities");
        }
        Intent[] intentArr = (Intent[]) arrayList2.toArray(new Intent[0]);
        intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
        dvxVar.b.startActivities(intentArr, null);
        try {
            finishAffinity();
            return true;
        } catch (IllegalStateException unused) {
            finish();
            return true;
        }
    }

    @Override // android.app.Activity
    protected final void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        ((dw) j()).C();
    }

    @Override // defpackage.bf, android.app.Activity
    protected final void onPostResume() {
        super.onPostResume();
        cu cuVarB = ((dw) j()).b();
        if (cuVarB != null) {
            cuVarB.g(true);
        }
    }

    @Override // defpackage.bf, android.app.Activity
    protected void onStart() {
        super.onStart();
        ((dw) j()).O(true);
    }

    @Override // defpackage.bf, android.app.Activity
    protected void onStop() {
        super.onStop();
        j().h();
    }

    @Override // android.app.Activity
    protected final void onTitleChanged(CharSequence charSequence, int i) {
        super.onTitleChanged(charSequence, i);
        j().m(charSequence);
    }

    @Override // android.app.Activity
    public final void openOptionsMenu() {
        cu cuVarI = i();
        if (getWindow().hasFeature(0)) {
            if (cuVarI == null || !cuVarI.o()) {
                super.openOptionsMenu();
            }
        }
    }

    @Override // defpackage.ml, android.app.Activity
    public final void setContentView(int i) {
        p();
        j().j(i);
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public final void setTheme(int i) {
        super.setTheme(i);
        ((dw) j()).D = i;
    }

    @Override // defpackage.ml, android.app.Activity
    public final void setContentView(View view) {
        p();
        j().k(view);
    }

    @Override // defpackage.ml, android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        p();
        j().l(view, layoutParams);
    }
}
