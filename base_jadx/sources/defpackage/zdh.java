package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class zdh {
    private static final zdh a = new zdb();

    public static zdh g(zcq zcqVar, zcq zcqVar2) {
        int iB = zcqVar2.b();
        if (iB == 0) {
            return a;
        }
        return iB <= 28 ? new zdf(zcqVar, zcqVar2) : new zdg(zcqVar, zcqVar2);
    }

    public abstract int a();

    public abstract Object b(zbs zbsVar);

    public abstract Set c();

    public abstract void d(zcx zcxVar, Object obj);
}
