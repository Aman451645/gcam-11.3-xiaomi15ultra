package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dow {
    public static final dov a = new dov();

    /* JADX WARN: Code duplicated, block: B:20:0x003a  */
    public static final boolean a(dkj dkjVar) {
        dqm[] dqmVarArr = dql.a;
        if ((dkjVar.b & 1095216660480L) == 0 && dkjVar.f == null && dkjVar.c == null && dkjVar.d == null && dkjVar.e == null && dkjVar.g == null) {
            dpc dpcVar = dkjVar.i;
            if (dpcVar != null) {
                float f = dpcVar.a;
                if (Math.abs(f) > Float.MAX_VALUE || f == 0.0f) {
                    if ((dkjVar.h & 1095216660480L) == 0 && dkjVar.j == null) {
                        dou douVar = dkjVar.k;
                        return false;
                    }
                }
            } else if ((dkjVar.h & 1095216660480L) == 0) {
                dou douVar2 = dkjVar.k;
                return false;
            }
        }
        return true;
    }

    public static final boolean b(dkt dktVar) {
        dkg dkgVar;
        dki dkiVar = dktVar.d;
        if (dkiVar == null || (dkgVar = dkiVar.b) == null) {
            return false;
        }
        return dkgVar.b;
    }
}
