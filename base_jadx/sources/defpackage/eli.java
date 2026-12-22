package defpackage;

import java.lang.reflect.Constructor;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class eli {
    public elb a;
    private final elg b;
    private final elf c;

    public eli(elg elgVar, elb elbVar) {
        elf eltVar;
        this.b = elgVar;
        this.a = elbVar;
        boolean z = elgVar instanceof elf;
        boolean z2 = elgVar instanceof eks;
        ell ellVar = ell.a;
        if (z && z2) {
            eltVar = new ekt((eks) elgVar, (elf) elgVar);
        } else if (z2) {
            eltVar = new ekt((eks) elgVar, null);
        } else if (z) {
            eltVar = (elf) elgVar;
        } else {
            Class<?> cls = elgVar.getClass();
            if (ell.a.a(cls) == 2) {
                Object obj = ell.b.get(cls);
                obj.getClass();
                List list = (List) obj;
                if (list.size() == 1) {
                    eltVar = new emk(ell.b((Constructor) list.get(0), elgVar), 0);
                } else {
                    int size = list.size();
                    ekx[] ekxVarArr = new ekx[size];
                    for (int i = 0; i < size; i++) {
                        ekxVarArr[i] = ell.b((Constructor) list.get(i), elgVar);
                    }
                    eltVar = new emk(ekxVarArr, 1);
                }
            } else {
                eltVar = new elt(elgVar);
            }
        }
        this.c = eltVar;
    }

    public final void a(elh elhVar, ela elaVar) {
        elb elbVarA = elaVar.a();
        this.a = (elb) aarh.P(this.a, elbVarA);
        gjv gjvVar = gjv.a;
        gjvVar.a("androidx.lifecycle");
        gjr gjrVar = gjr.b;
        try {
            this.c.a(elhVar, elaVar);
            abfy.p(gjrVar);
            this.a = elbVarA;
        } catch (Throwable th) {
            try {
                fvt.W(gjvVar, th);
                throw new adtb();
            } catch (Throwable th2) {
                abfy.p(gjrVar);
                throw th2;
            }
        }
    }
}
