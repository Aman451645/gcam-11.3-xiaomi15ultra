package defpackage;

import java.lang.reflect.AccessibleObject;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class aamh {
    public static final aamh b;

    static {
        aamh aamfVar = null;
        if (aalv.a()) {
            try {
                aamfVar = new aamf(AccessibleObject.class.getDeclaredMethod("canAccess", Object.class));
            } catch (NoSuchMethodException unused) {
            }
        }
        if (aamfVar == null) {
            aamfVar = new aamg();
        }
        b = aamfVar;
    }

    public abstract boolean a(AccessibleObject accessibleObject, Object obj);
}
