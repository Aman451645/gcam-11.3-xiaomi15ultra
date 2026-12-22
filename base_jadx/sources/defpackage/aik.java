package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aik implements agc {
    private final ags[] a;

    public aik(agb agbVar, float f, float f2) {
        int iB = agbVar.b();
        ags[] agsVarArr = new ags[iB];
        for (int i = 0; i < iB; i++) {
            agsVarArr[i] = new ags(f, f2, agbVar.a(i));
        }
        this.a = agsVarArr;
    }

    @Override // defpackage.agc
    public final /* bridge */ /* synthetic */ agp a(int i) {
        return this.a[i];
    }
}
