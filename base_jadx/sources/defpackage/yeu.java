package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.provider.Settings;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yeu {
    private static final yjg a = new yjg(yeu.class);

    private yeu() {
    }

    public static final boolean a(Context context) {
        return context == null || !b(context) || Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) > 0.0f;
    }

    public static final boolean b(Context context) {
        if (context == null || !yed.i(context).m(context, yeb.CONFIG_ALLOW_REMOVE_ANIMATIONS, false)) {
            return false;
        }
        if (xik.j(context)) {
            try {
                yjg yjgVar = ydl.d;
                if (!xik.i(yed.d(context).getIntent())) {
                    return false;
                }
            } catch (IllegalArgumentException unused) {
                Class<?> cls = context.getClass();
                a.e("Context is not activity-based: " + cls.getName() + ", Package: " + context.getPackageName());
                return false;
            }
        }
        return true;
    }

    public static final boolean c(Context context) {
        if (!a(context) || context == null) {
            return false;
        }
        yed.m = yed.g(context, "isAnimatedIconEnabled", yed.m);
        Bundle bundle = yed.m;
        if (bundle != null && !bundle.isEmpty()) {
            return yed.m.getBoolean("isAnimatedIconEnabled", false);
        }
        if (context instanceof Activity) {
            return ((Activity) context).getIntent().getBooleanExtra("isAnimatedIconEnabled", false);
        }
        return false;
    }
}
