package defpackage;

import android.util.Log;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class txn implements umz {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ txn(Object obj, twl twlVar, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = twlVar;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0051  */
    /* JADX WARN: Code duplicated, block: B:28:0x005c  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x005e A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, ymi] */
    @Override // defpackage.umz
    public final Object a(unm unmVar) {
        txh txhVar;
        tzx tzxVar;
        tyt tytVar;
        int i = this.$cid;
        if (i == 0) {
            if (unmVar.g()) {
                txhVar = (txh) unmVar.e();
            } else {
                Log.e("ClearcutLoggerApiImpl", "Error sampling log.", unmVar.d());
                txhVar = txh.b;
            }
            return ((txr) this.a).b((twl) this.b, txhVar);
        }
        if (i == 1) {
            tyf tyfVar = txr.a;
            if (unmVar.g()) {
                return (unm) this.a.apply(this.b);
            }
            Log.e("ClearcutLoggerApiImpl", "Error resolving compliance data.", unmVar.d());
            return unmVar;
        }
        Exception excD = unmVar.d();
        if (excD == null) {
            return unmVar;
        }
        int i2 = 0;
        while (true) {
            Object obj = this.a;
            Object obj2 = this.b;
            Objects.checkIndex(i2, 4);
            if (i2 != 0) {
                if (i2 != 1) {
                    if (i2 != 2) {
                        return unmVar;
                    }
                }
                if (excD instanceof tzx) {
                    return unmVar;
                }
                tzxVar = (tzx) excD;
                if (tzxVar.a() != 17) {
                    tytVar = tzxVar.a.h;
                    if (tytVar == null && tytVar.c == 26) {
                        return ((ulw) obj2).a(((xeg) obj).b);
                    }
                }
                i2 = 3;
            } else if (excD instanceof uap) {
                return ((ulw) obj2).a(((xeg) obj).b);
            }
            if (excD instanceof tzx) {
                if (((tzx) excD).a() == 29514) {
                    return ((ulw) obj2).a(((xeg) obj).b);
                }
                i2 = 2;
            } else {
                if (excD instanceof tzx) {
                    return unmVar;
                }
                tzxVar = (tzx) excD;
                if (tzxVar.a() != 17) {
                    tytVar = tzxVar.a.h;
                    return tytVar == null ? unmVar : unmVar;
                }
                i2 = 3;
            }
        }
    }

    public /* synthetic */ txn(ulw ulwVar, xeg xegVar, int i) {
        this.$cid = i;
        this.b = ulwVar;
        this.a = xegVar;
    }
}
