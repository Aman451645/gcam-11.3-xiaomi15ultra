package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eka {
    public static final List a;

    static {
        Float fValueOf = Float.valueOf(0.0f);
        Float fValueOf2 = Float.valueOf(0.5f);
        a = aarh.bt(new adtf[]{new adtf(fValueOf, fValueOf), new adtf(fValueOf2, fValueOf2)});
    }

    public static final long a(ejz ejzVar) {
        List list = ejzVar.b;
        return fvt.cz((((eju) aarh.aI(list)).a() + ((eju) aarh.aM(list)).c()) / 2.0f, (((eju) aarh.aI(list)).b() + ((eju) aarh.aM(list)).d()) / 2.0f);
    }
}
