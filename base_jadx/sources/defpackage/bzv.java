package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bzv {
    public static final dem a = new dem();

    public static final aeck a(advq advqVar, bza bzaVar) {
        return new ccc(bzaVar.h(), advqVar);
    }

    public static final void b(Object obj, Object obj2, adxj adxjVar, bza bzaVar) {
        boolean zC = bzaVar.C(obj) | bzaVar.C(obj2);
        Object objG = bzaVar.g();
        if (zC || objG == byz.a) {
            objG = new bzr(adxjVar);
            bzaVar.x(objG);
        }
    }

    public static final void c(Object obj, adxj adxjVar, bza bzaVar) {
        boolean zC = bzaVar.C(obj);
        Object objG = bzaVar.g();
        if (zC || objG == byz.a) {
            objG = new bzr(adxjVar);
            bzaVar.x(objG);
        }
    }

    public static final void d(Object[] objArr, adxj adxjVar, bza bzaVar) {
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        boolean zA = bzaVar.A(objArrCopyOf.length);
        for (Object obj : objArrCopyOf) {
            zA |= bzaVar.C(obj);
        }
        caa caaVar = (caa) bzaVar;
        Object objR = caaVar.R();
        if (zA || objR == byz.a) {
            caaVar.ab(new bzr(adxjVar));
        }
    }

    public static final void e(Object obj, Object obj2, adxn adxnVar, bza bzaVar) {
        advq advqVarH = bzaVar.h();
        boolean zC = bzaVar.C(obj) | bzaVar.C(obj2);
        Object objG = bzaVar.g();
        if (zC || objG == byz.a) {
            objG = new cal(advqVarH, adxnVar);
            bzaVar.x(objG);
        }
    }

    public static final void f(Object obj, adxn adxnVar, bza bzaVar) {
        advq advqVarH = bzaVar.h();
        boolean zC = bzaVar.C(obj);
        Object objG = bzaVar.g();
        if (zC || objG == byz.a) {
            objG = new cal(advqVarH, adxnVar);
            bzaVar.x(objG);
        }
    }

    public static final void g(Object[] objArr, adxn adxnVar, bza bzaVar) {
        int length = objArr.length;
        advq advqVarH = bzaVar.h();
        Object[] objArrCopyOf = Arrays.copyOf(objArr, length);
        boolean zA = bzaVar.A(objArrCopyOf.length);
        for (Object obj : objArrCopyOf) {
            zA |= bzaVar.C(obj);
        }
        Object objG = bzaVar.g();
        if (zA || objG == byz.a) {
            bzaVar.x(new cal(advqVarH, adxnVar));
        }
    }
}
