package defpackage;

import android.util.Log;
import android.view.View;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xpr {
    public static final String a = "xpr";

    private xpr() {
    }

    public static yxo a() {
        try {
            yxo yxoVar = new yxo((byte[]) null);
            Class<?> cls = Class.forName("android.view.WindowManagerGlobal");
            Object objInvoke = cls.getMethod("getInstance", null).invoke(null, null);
            Field declaredField = cls.getDeclaredField("mViews");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(objInvoke);
            if (obj == null) {
                return yxoVar;
            }
            if (obj instanceof List) {
                yxoVar.a = (List) obj;
            } else {
                yxoVar.a = Arrays.asList((View[]) obj);
            }
            Field declaredField2 = cls.getDeclaredField("mLock");
            declaredField2.setAccessible(true);
            yxoVar.b = declaredField2.get(objInvoke);
            if (yxoVar.b == null) {
                throw new AssertionError("Lock field cannot be null as it is needed to synchronize access to views field.");
            }
            return yxoVar;
        } catch (ReflectiveOperationException e) {
            try {
                yxo yxoVar2 = new yxo((byte[]) null);
                Class<?> cls2 = Class.forName("android.view.WindowManagerImpl");
                Object objInvoke2 = cls2.getMethod("getDefault", null).invoke(null, null);
                yxoVar2.b = objInvoke2;
                Field declaredField3 = cls2.getDeclaredField("mViews");
                declaredField3.setAccessible(true);
                Object obj2 = declaredField3.get(objInvoke2);
                if (obj2 != null) {
                    yxoVar2.a = Arrays.asList((View[]) obj2);
                }
                return yxoVar2;
            } catch (ReflectiveOperationException e2) {
                String str = a;
                Log.e(str, "Failed to get views from WindowManagerGlobal.", e);
                Log.e(str, "Failed to get views from WindowManagerImpl.", e2);
                throw new AssertionError("Failed to get views from window manager. This is probably because the device is newer than Android 5.0, or the device's window manager implementation deviates from stock Android.");
            }
        }
    }
}
