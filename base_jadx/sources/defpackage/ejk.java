package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ejk {
    public static final /* synthetic */ int a = 0;
    private static final ejj b = ejj.a;

    public static final void a(bc bcVar, String str) {
        bcVar.getClass();
        ejh ejhVar = new ejh(bcVar, str);
        d(ejhVar);
        ejj ejjVarB = b(bcVar);
        if (ejjVarB.b.contains(eji.c) && e(ejjVarB, bcVar.getClass(), ejhVar.getClass())) {
            c(ejjVarB, ejhVar);
        }
    }

    public static final ejj b(bc bcVar) {
        while (bcVar != null) {
            if (bcVar.ad()) {
                bcVar.D();
            }
            bcVar = bcVar.G;
        }
        return b;
    }

    public static final void c(ejj ejjVar, ejp ejpVar) {
        bc bcVar = ejpVar.a;
        String name = bcVar.getClass().getName();
        Set set = ejjVar.b;
        set.contains(eji.a);
        if (set.contains(eji.b)) {
            au auVar = new au(name, ejpVar, 16);
            if (!bcVar.ad()) {
                auVar.run();
                return;
            }
            Handler handler = bcVar.D().n.d;
            if (adyi.f(handler.getLooper(), Looper.myLooper())) {
                auVar.run();
            } else {
                handler.post(auVar);
            }
        }
    }

    public static final void d(ejp ejpVar) {
        if (by.V(3)) {
            ejpVar.a.getClass().getName();
        }
    }

    public static final boolean e(ejj ejjVar, Class cls, Class cls2) {
        Set set = (Set) ejjVar.c.get(cls.getName());
        if (set != null) {
            return (adyi.f(cls2.getSuperclass(), ejp.class) || !aarh.be(set, cls2.getSuperclass())) && !set.contains(cls2);
        }
        return true;
    }
}
