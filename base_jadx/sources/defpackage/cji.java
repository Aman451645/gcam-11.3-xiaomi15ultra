package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cji {
    public static final Object a = new Object();

    public static final int a(cjh cjhVar) {
        cjx cjxVar = cjhVar.a;
        cjxVar.getClass();
        return ((cjq) cja.f(cjxVar, cjhVar)).c;
    }

    public static final void b(int i, int i2) {
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException(a.ck((byte) 41, i2, i, "index (", ") is out of bound of [0, "));
        }
    }

    public static final boolean c(cjh cjhVar, adxj adxjVar) {
        int i;
        cfr cfrVar;
        Object objA;
        cis cisVarB;
        boolean z;
        do {
            Object obj = a;
            synchronized (obj) {
                cjx cjxVar = cjhVar.a;
                cjxVar.getClass();
                cjq cjqVar = (cjq) cja.f(cjxVar, cjhVar);
                i = cjqVar.b;
                cfrVar = cjqVar.a;
            }
            cfrVar.getClass();
            cfy cfyVarJ = cfrVar.j();
            objA = adxjVar.a(cfyVarJ);
            cfr cfrVarC = cfyVarJ.c();
            if (adyi.f(cfrVarC, cfrVar)) {
                break;
            }
            cjx cjxVar2 = cjhVar.a;
            cjxVar2.getClass();
            synchronized (cja.b) {
                cisVarB = cja.b();
                cjq cjqVar2 = (cjq) cja.k(cjxVar2, cjhVar, cisVarB);
                synchronized (obj) {
                    int i2 = cjqVar2.b;
                    if (i2 == i) {
                        cjqVar2.a = cfrVarC;
                        z = true;
                        cjqVar2.c++;
                        cjqVar2.b = i2 + 1;
                    } else {
                        z = false;
                    }
                }
            }
            cja.r(cisVarB, cjhVar);
        } while (!z);
        return ((Boolean) objA).booleanValue();
    }

    public static final void d() {
        throw new IllegalStateException("Cannot modify a state list through an iterator");
    }
}
