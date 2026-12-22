package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lxz implements lyj {
    private final vpi a;
    private final byte[] b;
    private final rfu c;

    public lxz(vpi vpiVar, byte[] bArr, rfu rfuVar) {
        this.a = vpiVar;
        this.b = bArr;
        this.c = rfuVar;
    }

    @Override // defpackage.lyj
    public final vpi a() {
        return this.a;
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [zaz, zbp] */
    @Override // defpackage.lyj
    public final void b(rsl rslVar) {
        byte[] bArr;
        if (rslVar == null || (bArr = this.b) == null) {
            return;
        }
        try {
            abok abokVarN = zmb.DEFAULT_INSTANCE.n();
            abokVarN.t(bArr, bArr.length, aboe.a());
            int i = this.c.f;
            abokVarN.n();
            zmb zmbVar = (zmb) abokVarN.b;
            zmbVar.a |= 4;
            zmbVar.b = i;
            ((rsm) rslVar).r = (zmb) abokVarN.k();
        } catch (abpk e) {
            ((zaz) ((zaz) lyb.a.c().i(e)).O((char) 2327)).s("Invalid log buffer");
        }
    }

    @Override // defpackage.lyj
    public final boolean c() {
        return true;
    }
}
