package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kff implements kfe {
    private static final zbb a = zbb.g("kff");
    private final aebd b;
    private final uvs c;
    private aebb d;
    private final int e;
    private abok f;

    public kff(ksv ksvVar, aebd aebdVar, uvs uvsVar) {
        ksvVar.getClass();
        aebdVar.getClass();
        uvsVar.getClass();
        this.b = aebdVar;
        this.c = uvsVar;
        kqh kqhVar = kqr.a;
        kql kqlVarD = kqr.d(ksvVar);
        kql kqlVar = kql.a;
        int i = 1;
        if (kqlVarD.ordinal() == 3) {
            kqm kqmVarC = kqr.c(ksvVar);
            kqmVarC.getClass();
            int iOrdinal = kqmVarC.ordinal();
            if (iOrdinal == 0) {
                i = 2;
            } else if (iOrdinal == 1) {
                i = 4;
            } else {
                if (iOrdinal != 2) {
                    throw new adtd();
                }
                i = 3;
            }
        }
        this.e = i;
        abok abokVarN = zjd.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        this.f = abokVarN;
    }

    @Override // defpackage.kfe
    public final void a(int i) {
        abok abokVar = this.f;
        if ((((zjd) abokVar.b).a & 2) != 0) {
            ((zaz) a.c().O(1174)).s("Backend call already ended");
            return;
        }
        aebb aebbVar = this.d;
        if (aebbVar != null) {
            long jE = aeat.e(this.b.a().b(aebbVar));
            abokVar.n();
            zjd zjdVar = (zjd) abokVar.b;
            zjdVar.a |= 2;
            zjdVar.c = jE;
        }
        abok abokVar2 = this.f;
        abokVar2.n();
        zjd zjdVar2 = (zjd) abokVar2.b;
        zjdVar2.d = i - 1;
        zjdVar2.a |= 8;
        abok abokVar3 = this.f;
        int i2 = this.e;
        abokVar3.n();
        zjd zjdVar3 = (zjd) abokVar3.b;
        zjdVar3.b = i2 - 1;
        zjdVar3.a |= 1;
    }

    public final zjd b() {
        abop abopVarK = this.f.k();
        abopVarK.getClass();
        return (zjd) abopVarK;
    }

    public final void c() {
        if (this.d != null) {
            ((zaz) a.c().O(1175)).s("Backend call already started");
            return;
        }
        this.d = this.b.a();
        abok abokVar = this.f;
        Object objD = this.c.d();
        objD.getClass();
        int iOrdinal = ((thk) objD).ordinal();
        int i = 1;
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                i = 3;
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        throw new adtd();
                    }
                    i = 4;
                }
            } else {
                i = 2;
            }
        }
        abokVar.n();
        zjd zjdVar = (zjd) abokVar.b;
        zjd zjdVar2 = zjd.DEFAULT_INSTANCE;
        zjdVar.e = i - 1;
        zjdVar.a |= 16;
    }
}
