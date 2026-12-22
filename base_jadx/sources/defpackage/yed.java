package defpackage;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.ContentObserver;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.util.TypedValue;
import com.google.ar.core.R;
import j$.util.Objects;
import java.util.EnumMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yed {
    private static boolean A = false;
    private static final Object B = new Object();
    public static Bundle a = null;
    public static Bundle b = null;
    public static Bundle c = null;
    public static Bundle d = null;
    public static Bundle e = null;
    public static Bundle f = null;
    public static Bundle g = null;
    public static Bundle h = null;
    public static Bundle i = null;
    public static Bundle j = null;
    public static Bundle k = null;
    public static Bundle l = null;
    public static Bundle m = null;
    public static Bundle n = null;
    public static Bundle o = null;
    public static Bundle p = null;
    public static Bundle q = null;
    public static Bundle r = null;
    public static int s = 1;
    public static int t;
    public static int u;
    private static yed x;
    private static ContentObserver y;
    private static int z;
    Bundle v;
    final EnumMap w;

    private yed(Context context) {
        this.v = null;
        EnumMap enumMap = new EnumMap(yeb.class);
        this.w = enumMap;
        Bundle bundle = this.v;
        if (bundle == null || bundle.isEmpty()) {
            this.v = h(context, "getOverlayConfig", "Fail to get config from suw provider");
            enumMap.clear();
            Bundle bundle2 = this.v;
            (bundle2 != null ? Integer.valueOf(bundle2.size()) : "(null)").toString();
        }
        if (w(context)) {
            if (y != null) {
                try {
                    context.getContentResolver().unregisterContentObserver(y);
                    y = null;
                } catch (IllegalArgumentException | NullPointerException | SecurityException e2) {
                    Log.w("PartnerConfigHelper", "Failed to unregister content observer: ".concat(e2.toString()));
                }
            }
            Uri uriF = f();
            try {
                y = new yec();
                context.getContentResolver().registerContentObserver(uriF, true, y);
            } catch (IllegalArgumentException | NullPointerException | SecurityException e3) {
                Log.w("PartnerConfigHelper", "Failed to register content observer for " + String.valueOf(uriF) + ": " + e3.toString());
            }
        }
    }

    public static boolean A(Context context) {
        Bundle bundleG = g(context, "isSuwUseDesktopLayoutEnabled", o);
        o = bundleG;
        if (bundleG != null) {
            return bundleG.getBoolean("isSuwUseDesktopLayoutEnabled", false);
        }
        return false;
    }

    public static boolean B(Context context) {
        Bundle bundleG = g(context, "isSuwUseFocusRingEnabled", q);
        q = bundleG;
        if (bundleG == null || bundleG.isEmpty()) {
            return false;
        }
        return q.getBoolean("isSuwUseFocusRingEnabled", false);
    }

    public static boolean C(Context context) {
        Bundle bundleG = g(context, "isSuwUseFocusRingThemeEnabled", r);
        r = bundleG;
        if (bundleG == null || bundleG.isEmpty()) {
            return false;
        }
        return r.getBoolean("isSuwUseFocusRingThemeEnabled", false);
    }

    public static boolean D(Context context) {
        Bundle bundleH = b;
        if (bundleH == null) {
            bundleH = h(context, "isExtendedPartnerConfigEnabled", "SetupWizard extended partner configs supporting status unknown; return as false.");
            b = bundleH;
        }
        if (bundleH != null) {
            return bundleH.getBoolean("isExtendedPartnerConfigEnabled", false);
        }
        return false;
    }

    public static boolean E(Context context) {
        return J(context) && t(context) && !xik.j(context);
    }

    static final yee F(Context context, yee yeeVar) {
        try {
            Resources resources = yeeVar.d;
            String resourceTypeName = resources.getResourceTypeName(yeeVar.c);
            String strConcat = yeeVar.b.concat("_embedded_activity");
            String str = yeeVar.a;
            int identifier = resources.getIdentifier(strConcat, resourceTypeName, str);
            if (identifier != 0) {
                yeeVar = new yee(str, strConcat, identifier, resources);
            } else {
                Resources resourcesForApplication = context.getPackageManager().getResourcesForApplication("com.google.android.setupwizard");
                int identifier2 = resourcesForApplication.getIdentifier(strConcat, resourceTypeName, "com.google.android.setupwizard");
                if (identifier2 != 0) {
                    yeeVar = new yee("com.google.android.setupwizard", strConcat, identifier2, resourcesForApplication);
                }
            }
        } catch (PackageManager.NameNotFoundException | Resources.NotFoundException unused) {
        }
        return yeeVar;
    }

    static final yee G(Context context, yee yeeVar) {
        if (context != null) {
            try {
                Resources resources = yeeVar.d;
                String resourceTypeName = resources.getResourceTypeName(yeeVar.c);
                String strConcat = yeeVar.b.concat("_two_pane");
                String str = yeeVar.a;
                int identifier = resources.getIdentifier(strConcat, resourceTypeName, str);
                if (identifier != 0) {
                    yeeVar = new yee(str, strConcat, identifier, resources);
                } else {
                    Resources resourcesForApplication = context.getPackageManager().getResourcesForApplication("com.google.android.setupwizard");
                    int identifier2 = resourcesForApplication.getIdentifier(strConcat, resourceTypeName, "com.google.android.setupwizard");
                    if (identifier2 != 0) {
                        yeeVar = new yee("com.google.android.setupwizard", strConcat, identifier2, resourcesForApplication);
                    }
                }
            } catch (PackageManager.NameNotFoundException | Resources.NotFoundException unused) {
            }
        }
        return yeeVar;
    }

    static final yee H(yee yeeVar) {
        try {
            String str = yeeVar.a;
            if (!Objects.equals(str, "com.google.android.setupwizard")) {
                return yeeVar;
            }
            Resources resources = yeeVar.d;
            String resourceTypeName = resources.getResourceTypeName(yeeVar.c);
            String strConcat = yeeVar.b.concat("_expressive");
            int identifier = resources.getIdentifier(strConcat, resourceTypeName, str);
            return identifier != 0 ? new yee(str, strConcat, identifier, resources) : yeeVar;
        } catch (Resources.NotFoundException unused) {
            return yeeVar;
        }
    }

    static final yee I(yee yeeVar) {
        try {
            String str = yeeVar.a;
            if (!Objects.equals(str, "com.google.android.setupwizard")) {
                return yeeVar;
            }
            Resources resources = yeeVar.d;
            String resourceTypeName = resources.getResourceTypeName(yeeVar.c);
            String strConcat = yeeVar.b.concat("_material_you");
            int identifier = resources.getIdentifier(strConcat, resourceTypeName, str);
            return identifier != 0 ? new yee(str, strConcat, identifier, resources) : yeeVar;
        } catch (Resources.NotFoundException unused) {
            return yeeVar;
        }
    }

    public static boolean J(Context context) {
        Bundle bundleH = h(context, "isSuwUseModalDialogEnabled", "Method isSuwUseModalDialogEnabled is unknown; return as false.");
        if (bundleH == null || bundleH.isEmpty()) {
            return false;
        }
        return bundleH.getBoolean("isSuwUseModalDialogEnabled", false);
    }

    private static float L(Context context, TypedValue typedValue) {
        return typedValue.getDimension(context.getResources().getDisplayMetrics());
    }

    public static Activity d(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return d(((ContextWrapper) context).getBaseContext());
        }
        throw new IllegalArgumentException("Cannot find instance of Activity in parent tree");
    }

    static Uri f() {
        return new Uri.Builder().scheme("content").authority("com.google.android.setupwizard.partner").build();
    }

    public static Bundle g(Context context, String str, Bundle bundle) {
        return (bundle == null || bundle.isEmpty()) ? h(context, str, str.concat(" status is unknown; return as false.")) : bundle;
    }

    public static Bundle h(Context context, String str, String str2) {
        try {
            if (Objects.equals(Build.FINGERPRINT, "robolectric")) {
                Log.w("PartnerConfigHelper", "Robolectric detected, bypassing system app check for partner provider.");
            } else {
                try {
                    if (ActivityManager.isRunningInTestHarness()) {
                        Log.w("PartnerConfigHelper", "Test harness detected, bypassing system app check for partner provider.");
                    } else {
                        if ((Build.HARDWARE == null || !(Build.HARDWARE.contains("goldfish") || Build.HARDWARE.contains("ranchu") || Build.HARDWARE.contains("cutf") || Build.HARDWARE.contains("starfish") || Build.HARDWARE.contains("gce_x86"))) && ((Build.FINGERPRINT == null || !(Build.FINGERPRINT.contains("emulator") || Build.FINGERPRINT.contains("emu64") || Build.FINGERPRINT.contains("generic") || Build.FINGERPRINT.contains("sdk_gphone") || Build.FINGERPRINT.startsWith("generic"))) && ((Build.PRODUCT == null || !(Build.PRODUCT.contains("sdk_gphone") || Build.PRODUCT.contains("generic") || Build.PRODUCT.contains("emulator") || Build.PRODUCT.contains("google_sdk") || Build.PRODUCT.startsWith("sdk_") || Build.PRODUCT.contains("cutf"))) && ((Build.MODEL == null || !(Build.MODEL.contains("google_sdk") || Build.MODEL.contains("Emulator") || Build.MODEL.contains("Android SDK built for"))) && ((Build.BOARD == null || !(Build.BOARD.contains("goldfish") || Build.BOARD.contains("cutf"))) && ((Build.MANUFACTURER == null || !Build.MANUFACTURER.equalsIgnoreCase("Genymotion")) && ((Build.BRAND == null || !Build.BRAND.startsWith("generic")) && (Build.DEVICE == null || !Build.DEVICE.startsWith("generic"))))))))) {
                            ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.setupwizard.partner", 0);
                            if (providerInfoResolveContentProvider == null) {
                                Log.w("PartnerConfigHelper", "Failed to resolve partner provider: com.google.android.setupwizard.partner");
                            } else if (providerInfoResolveContentProvider.applicationInfo == null) {
                                Log.w("PartnerConfigHelper", "Failed to get application info for partner provider: com.google.android.setupwizard.partner");
                            } else if ((providerInfoResolveContentProvider.applicationInfo.flags & 129) == 0) {
                                Log.w("PartnerConfigHelper", "Partner provider is not a system app: com.google.android.setupwizard.partner");
                            }
                            Log.w("PartnerConfigHelper", "Partner provider is not a system app, skipping call to partner provider.");
                            return null;
                        }
                        Log.w("PartnerConfigHelper", "Emulator detected, bypassing system app check for partner provider.");
                    }
                } catch (Throwable unused) {
                }
            }
            Bundle bundleCall = context.getContentResolver().call(f(), str, (String) null, (Bundle) null);
            String.valueOf(bundleCall);
            return bundleCall;
        } catch (IllegalArgumentException | SecurityException unused2) {
            Log.w("PartnerConfigHelper", str2);
            return null;
        }
    }

    public static synchronized yed i(Context context) {
        Configuration configuration = context.getResources().getConfiguration();
        if (x == null) {
            A = p(context);
            z = configuration.uiMode & 48;
            s = configuration.orientation;
            u = configuration.screenWidthDp;
            t = configuration.screenHeightDp;
        } else {
            boolean z2 = false;
            if (w(context) && (configuration.uiMode & 48) != z) {
                z2 = true;
            }
            boolean zP = p(context);
            if (z2 || zP != A || configuration.orientation != s || configuration.screenWidthDp != u || configuration.screenHeightDp != t) {
                z = configuration.uiMode & 48;
                s = configuration.orientation;
                t = configuration.screenHeightDp;
                u = configuration.screenWidthDp;
                l();
            }
        }
        x = new yed(context);
        return x;
    }

    public static synchronized void l() {
        x = null;
        a = null;
        b = null;
        c = null;
        d = null;
        e = null;
        g = null;
        h = null;
        k = null;
        l = null;
        i = null;
        m = null;
        n = null;
        j = null;
        o = null;
        p = null;
        q = null;
        r = null;
    }

    public static boolean p(Context context) {
        Bundle bundleH = g;
        if (bundleH == null) {
            bundleH = h(context, "isEmbeddedActivityOnePaneEnabled", "SetupWizard one-pane support in embedded activity status unknown; return as false.");
            g = bundleH;
        }
        if (bundleH != null) {
            return bundleH.getBoolean("isEmbeddedActivityOnePaneEnabled", false);
        }
        return false;
    }

    public static boolean q(Context context) {
        Bundle bundle = n;
        if (bundle == null || bundle.isEmpty()) {
            n = h(context, "isEnhancedSetupDesignMetricsEnabled", "Enhanced setup design metrics status is unknown; return as false.");
        }
        Bundle bundle2 = n;
        if (bundle2 == null || bundle2.isEmpty()) {
            return false;
        }
        return n.getBoolean("isEnhancedSetupDesignMetricsEnabled", false);
    }

    public static boolean r(Context context) {
        Bundle bundleH = f;
        if (bundleH == null) {
            bundleH = h(context, "isFontWeightEnabled", "SetupWizard font weight supporting status unknown; return as false.");
            f = bundleH;
        }
        if (bundleH != null) {
            return bundleH.getBoolean("isFontWeightEnabled", true);
        }
        Log.w("PartnerConfigHelper", "isFontWeightEnabled: false because applyFontWeightBundle is null");
        return false;
    }

    public static synchronized boolean s(Context context) {
        boolean z2;
        Bundle bundle = k;
        if (bundle == null || bundle.isEmpty()) {
            k = h(context, "isForceTwoPaneEnabled", "isForceTwoPaneEnabled unknown; return isForceTwoPaneEnabled as default value.");
        }
        Bundle bundle2 = k;
        z2 = false;
        if (bundle2 != null && !bundle2.isEmpty()) {
            z2 = k.getBoolean("isForceTwoPaneEnabled", false);
        }
        return z2;
    }

    public static boolean t(Context context) {
        synchronized (B) {
            Bundle bundle = l;
            if (bundle == null || bundle.isEmpty()) {
                l = h(context, "isGlifExpressiveEnabled", "isGlifExpressiveEnabled status is unknown; return as false.");
            }
            Bundle bundle2 = l;
            if (bundle2 != null && !bundle2.isEmpty()) {
                bundle2.getBoolean("isGlifExpressiveEnabled", false);
                return bundle2.getBoolean("isGlifExpressiveEnabled", false);
            }
            if (context.getTheme() == null) {
                return false;
            }
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{R.attr.sucGlifExpressiveStyleEnabled});
            boolean z2 = typedArrayObtainStyledAttributes.getBoolean(0, false);
            typedArrayObtainStyledAttributes.recycle();
            return z2;
        }
    }

    public static synchronized boolean u(Context context) {
        boolean z2;
        Bundle bundle = i;
        if (bundle == null || bundle.isEmpty()) {
            i = h(context, "isKeyboardFocusEnhancementEnabled", "SetupWizard keyboard focus enhancement status unknown; return as false.");
        }
        Bundle bundle2 = i;
        z2 = false;
        if (bundle2 != null && !bundle2.isEmpty()) {
            z2 = i.getBoolean("isKeyboardFocusEnhancementEnabled", false);
        }
        return z2;
    }

    public static boolean w(Context context) {
        Bundle bundleH = a;
        if (bundleH == null) {
            bundleH = h(context, "isSuwDayNightEnabled", "SetupWizard DayNight supporting status unknown; return as false.");
            a = bundleH;
        }
        if (bundleH != null) {
            return bundleH.getBoolean("isSuwDayNightEnabled", false);
        }
        return false;
    }

    public static boolean x(Context context) {
        Bundle bundleH = d;
        if (bundleH == null) {
            bundleH = h(context, "isDynamicColorEnabled", "SetupWizard dynamic color supporting status unknown; return as false.");
            d = bundleH;
        }
        if (bundleH != null) {
            return bundleH.getBoolean("isDynamicColorEnabled", false);
        }
        return false;
    }

    public static boolean y(Context context) {
        Bundle bundleH = e;
        if (bundleH == null) {
            bundleH = h(context, "isFullDynamicColorEnabled", "SetupWizard full dynamic color supporting status unknown; return as false.");
            e = bundleH;
        }
        if (bundleH != null) {
            return bundleH.getBoolean("isFullDynamicColorEnabled", false);
        }
        return false;
    }

    public static boolean z(Context context) {
        Bundle bundleG = g(context, "isSuwUseA11yShortcutEnabled", p);
        p = bundleG;
        if (bundleG == null || bundleG.isEmpty()) {
            return false;
        }
        return p.getBoolean("isSuwUseA11yShortcutEnabled", false);
    }

    public final float K(Context context, yeb yebVar) {
        if (yebVar.bU != 7) {
            throw new IllegalArgumentException("Not a fraction resource");
        }
        EnumMap enumMap = this.w;
        if (enumMap.containsKey(yebVar)) {
            return ((Float) this.w.get(yebVar)).floatValue();
        }
        try {
            yee yeeVarJ = j(context, yebVar.bT);
            float fraction = yeeVarJ.d.getFraction(yeeVarJ.c, 1, 1);
            try {
                enumMap.put(yebVar, Float.valueOf(fraction));
                return fraction;
            } catch (Resources.NotFoundException | NullPointerException unused) {
                return fraction;
            }
        } catch (Resources.NotFoundException | NullPointerException unused2) {
            return 0.0f;
        }
    }

    public final float a(Context context, yeb yebVar, float f2) {
        if (yebVar.bU != 6) {
            throw new IllegalArgumentException("Not a dimension resource");
        }
        EnumMap enumMap = this.w;
        if (enumMap.containsKey(yebVar)) {
            return L(context, (TypedValue) this.w.get(yebVar));
        }
        try {
            yee yeeVarJ = j(context, yebVar.bT);
            Resources resources = yeeVarJ.d;
            int i2 = yeeVarJ.c;
            resources.getDimension(i2);
            TypedValue typedValue = new TypedValue();
            resources.getValue(i2, typedValue, true);
            if (typedValue.type == 5) {
                enumMap.put(yebVar, typedValue);
                return L(context, (TypedValue) enumMap.get(yebVar));
            }
            throw new Resources.NotFoundException("Resource ID #0x" + Integer.toHexString(i2) + " type #0x" + Integer.toHexString(typedValue.type) + " is not valid");
        } catch (Resources.NotFoundException | NullPointerException unused) {
            return f2;
        }
    }

    public final int b(Context context, yeb yebVar) {
        if (yebVar.bU != 3) {
            throw new IllegalArgumentException("Not a color resource");
        }
        EnumMap enumMap = this.w;
        if (enumMap.containsKey(yebVar)) {
            return ((Integer) this.w.get(yebVar)).intValue();
        }
        int color = 0;
        try {
            yee yeeVarJ = j(context, yebVar.bT);
            Resources resources = yeeVarJ.d;
            int i2 = yeeVarJ.c;
            TypedValue typedValue = new TypedValue();
            resources.getValue(i2, typedValue, true);
            if (typedValue.type == 1 && typedValue.data == 0) {
                return 0;
            }
            color = resources.getColor(i2, null);
            enumMap.put(yebVar, Integer.valueOf(color));
            return color;
        } catch (Resources.NotFoundException | NullPointerException unused) {
            return color;
        }
    }

    public final int c(Context context, yeb yebVar, int i2) {
        if (yebVar.bU != 1) {
            throw new IllegalArgumentException("Not a integer resource");
        }
        EnumMap enumMap = this.w;
        if (enumMap.containsKey(yebVar)) {
            return ((Integer) this.w.get(yebVar)).intValue();
        }
        try {
            yee yeeVarJ = j(context, yebVar.bT);
            i2 = yeeVarJ.d.getInteger(yeeVarJ.c);
            enumMap.put(yebVar, Integer.valueOf(i2));
            return i2;
        } catch (Resources.NotFoundException | NullPointerException unused) {
            return i2;
        }
    }

    public final Drawable e(Context context, yeb yebVar) {
        if (yebVar.bU != 4) {
            throw new IllegalArgumentException("Not a drawable resource");
        }
        EnumMap enumMap = this.w;
        if (enumMap.containsKey(yebVar)) {
            return (Drawable) this.w.get(yebVar);
        }
        Drawable drawable = null;
        try {
            yee yeeVarJ = j(context, yebVar.bT);
            Resources resources = yeeVarJ.d;
            int i2 = yeeVarJ.c;
            TypedValue typedValue = new TypedValue();
            resources.getValue(i2, typedValue, true);
            if (typedValue.type == 1 && typedValue.data == 0) {
                return null;
            }
            drawable = resources.getDrawable(i2, null);
            enumMap.put(yebVar, drawable);
            return drawable;
        } catch (Resources.NotFoundException | NullPointerException unused) {
            return drawable;
        }
    }

    final yee j(Context context, String str) {
        Bundle bundle = this.v.getBundle(str);
        Bundle bundle2 = this.v.getBundle("fallbackConfig");
        if (bundle2 != null) {
            bundle.putBundle("fallbackConfig", bundle2.getBundle(str));
        }
        yee yeeVarA = yee.a(context, bundle);
        if (n(context)) {
            yeeVarA = F(context, yeeVarA);
        }
        if (!yeeVarA.b.endsWith("_embedded_activity")) {
            if (t(context)) {
                yeeVarA = H(yeeVarA);
            } else if (s(context)) {
                yeeVarA = G(context, yeeVarA);
            } else {
                Bundle bundle3 = c;
                if (bundle3 == null || bundle3.isEmpty()) {
                    Bundle bundleH = h(context, "IsMaterialYouStyleEnabled", "SetupWizard Material You configs supporting status unknown; return as false.");
                    c = bundleH;
                    if (bundleH != null) {
                        bundleH.isEmpty();
                    }
                }
                Bundle bundle4 = c;
                if (bundle4 != null && (bundle4.getBoolean("IsMaterialYouStyleEnabled", false) || t(context))) {
                    yeeVarA = I(yeeVarA);
                }
            }
        }
        Resources resources = yeeVarA.d;
        Configuration configuration = resources.getConfiguration();
        if (!w(context) && (configuration.uiMode & 48) == 32) {
            if (yeeVarA == null) {
                Log.w("PartnerConfigHelper", "resourceEntry is null, skip to force day mode.");
            } else {
                configuration.uiMode = (configuration.uiMode & (-49)) | 16;
                resources.updateConfiguration(configuration, resources.getDisplayMetrics());
            }
        }
        return yeeVarA;
    }

    public final String k(Context context, yeb yebVar) {
        if (yebVar.bU != 5) {
            throw new IllegalArgumentException("Not a string resource");
        }
        EnumMap enumMap = this.w;
        if (enumMap.containsKey(yebVar)) {
            return (String) this.w.get(yebVar);
        }
        try {
            yee yeeVarJ = j(context, yebVar.bT);
            String string = yeeVarJ.d.getString(yeeVarJ.c);
            try {
                enumMap.put(yebVar, string);
                return string;
            } catch (Resources.NotFoundException | NullPointerException unused) {
                return string;
            }
        } catch (Resources.NotFoundException | NullPointerException unused2) {
            return null;
        }
    }

    public final boolean m(Context context, yeb yebVar, boolean z2) {
        if (yebVar.bU != 2) {
            throw new IllegalArgumentException("Not a bool resource");
        }
        EnumMap enumMap = this.w;
        if (enumMap.containsKey(yebVar)) {
            return ((Boolean) this.w.get(yebVar)).booleanValue();
        }
        try {
            yee yeeVarJ = j(context, yebVar.bT);
            z2 = yeeVarJ.d.getBoolean(yeeVarJ.c);
            enumMap.put(yebVar, Boolean.valueOf(z2));
            return z2;
        } catch (Resources.NotFoundException | NullPointerException unused) {
            return z2;
        }
    }

    public final boolean n(Context context) {
        try {
            Activity activityD = d(context);
            return p(context) && hgh.i(activityD).e(activityD);
        } catch (IllegalArgumentException unused) {
            Log.w("PartnerConfigHelper", "Not a Activity instance in parent tree");
            return false;
        }
    }

    public final boolean o() {
        Bundle bundle = this.v;
        return (bundle == null || bundle.isEmpty()) ? false : true;
    }

    public final boolean v(yeb yebVar) {
        return o() && this.v.containsKey(yebVar.bT);
    }
}
