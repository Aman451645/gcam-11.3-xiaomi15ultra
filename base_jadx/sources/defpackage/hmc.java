package defpackage;

import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import j$.util.Objects;
import java.lang.reflect.Method;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hmc {
    private static int a = 1;

    /* JADX WARN: Code duplicated, block: B:26:0x0084  */
    public static final boolean a(Context context) {
        ComponentCallbacks2 componentCallbacks2;
        boolean zA;
        context.getClass();
        int i = a;
        if (i == 1) {
            try {
                Class<?> clsLoadClass = context.getClassLoader().loadClass("android.os.SystemProperties");
                Method method = clsLoadClass.getMethod("getBoolean", (Class[]) Arrays.copyOf(new Class[]{String.class, Boolean.TYPE}, 2));
                method.getClass();
                Object objInvoke = method.invoke(clsLoadClass, Arrays.copyOf(new Object[]{"is_expressive_design_enabled", Boolean.FALSE}, 2));
                objInvoke.getClass();
                if (!((Boolean) objInvoke).booleanValue()) {
                    while (true) {
                        Objects.checkIndex(0, 3);
                        componentCallbacks2 = null;
                        if (context != null) {
                            if (!(context instanceof Activity)) {
                                if (!(context instanceof ContextWrapper)) {
                                    break;
                                }
                                context = ((ContextWrapper) context).getBaseContext();
                                context.getClass();
                            } else {
                                componentCallbacks2 = (Activity) context;
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                    if (componentCallbacks2 instanceof hlr) {
                        zA = ((hlr) componentCallbacks2).a();
                    } else {
                        boolean z = hme.a;
                        if (Build.VERSION.SDK_INT_FULL >= 3700002) {
                            zA = true;
                        } else {
                            if (!hme.a) {
                                hme.a();
                            }
                            zA = hme.b;
                        }
                    }
                    i = zA ? 2 : 3;
                }
            } catch (IllegalArgumentException e) {
                throw e;
            } catch (Exception unused) {
            }
            a = i;
        }
        if (i != 1) {
            return i == 2;
        }
        throw new Exception("need to call com.android.settingslib.widget.SettingsThemeHelper.init(Context) first.");
    }
}
