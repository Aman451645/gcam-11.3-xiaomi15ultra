package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hft implements hff {
    public final hes a;
    public final hes b;
    public final hes c;
    public final boolean d;
    public final int e;

    public hft(int i, hes hesVar, hes hesVar2, hes hesVar3, boolean z) {
        this.e = i;
        this.a = hesVar;
        this.b = hesVar2;
        this.c = hesVar3;
        this.d = z;
    }

    @Override // defpackage.hff
    public final hct a(hcf hcfVar, hbw hbwVar, hfv hfvVar) {
        return new hdk(hfvVar, this);
    }

    public final String toString() {
        hes hesVar = this.c;
        hes hesVar2 = this.b;
        return "Trim Path: {start: " + String.valueOf(this.a) + ", end: " + String.valueOf(hesVar2) + ", offset: " + String.valueOf(hesVar) + '}';
    }
}
