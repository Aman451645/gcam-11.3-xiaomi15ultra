package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dke {
    public static final long a;

    static {
        dqm[] dqmVarArr = dql.a;
        a = dff.y(0L, Float.NaN);
    }

    public static final dkd a(dkd dkdVar, int i, int i2, long j, dpr dprVar, dkg dkgVar, dpj dpjVar, int i3, int i4, dps dpsVar) {
        int i5 = i2;
        dpr dprVar2 = dprVar;
        int i6 = i3;
        int i7 = i4;
        long j2 = j & 1095216660480L;
        if (i == 0 || i == dkdVar.a) {
            dqm[] dqmVarArr = dql.a;
            if ((j2 == 0 || j == dkdVar.c) && ((dprVar2 == null || adyi.f(dprVar2, dkdVar.d)) && ((i5 == 0 || i5 == dkdVar.b) && ((dkgVar == null || adyi.f(dkgVar, dkdVar.e)) && ((dpjVar == null || adyi.f(dpjVar, dkdVar.f)) && ((i6 == 0 || i6 == dkdVar.g) && ((i7 == 0 || i7 == dkdVar.h) && (dpsVar == null || adyi.f(dpsVar, dkdVar.i))))))))) {
                return dkdVar;
            }
        }
        dqm[] dqmVarArr2 = dql.a;
        long j3 = j2 == 0 ? dkdVar.c : j;
        if (dprVar2 == null) {
            dprVar2 = dkdVar.d;
        }
        int i8 = i == 0 ? dkdVar.a : i;
        if (i5 == 0) {
            i5 = dkdVar.b;
        }
        dkg dkgVar2 = dkdVar.e;
        if (dkgVar2 == null || dkgVar != null) {
            dkgVar2 = dkgVar;
        }
        dpj dpjVar2 = dpjVar == null ? dkdVar.f : dpjVar;
        if (i6 == 0) {
            i6 = dkdVar.g;
        }
        if (i7 == 0) {
            i7 = dkdVar.h;
        }
        return new dkd(i8, i5, j3, dprVar2, dkgVar2, dpjVar2, i6, i7, dpsVar == null ? dkdVar.i : dpsVar);
    }
}
