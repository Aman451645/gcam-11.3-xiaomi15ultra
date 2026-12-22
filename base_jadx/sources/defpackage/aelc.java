package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aelc {
    public static final aemi a = new aemi("CLOSED");

    public static final Object a(aeld aeldVar, long j, adxn adxnVar) {
        while (true) {
            long j2 = aeldVar.b;
            if (j2 >= j && !aeldVar.t()) {
                return aeldVar;
            }
            Object objL = aeldVar.l();
            aemi aemiVar = a;
            if (objL == aemiVar) {
                return aemiVar;
            }
            aeld aeldVar2 = (aeld) objL;
            if (aeldVar2 != null) {
                aeldVar = aeldVar2;
            } else {
                aeld aeldVar3 = (aeld) adxnVar.b(Long.valueOf(j2 + 1), aeldVar);
                if (aeldVar.a.d(null, aeldVar3)) {
                    if (aeldVar.t()) {
                        aeldVar.p();
                    }
                    aeldVar = aeldVar3;
                }
            }
        }
    }
}
