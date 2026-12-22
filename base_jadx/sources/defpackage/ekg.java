package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ekg implements ekd {
    final /* synthetic */ float a;
    final /* synthetic */ float b;
    final /* synthetic */ float c;

    public ekg(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    @Override // defpackage.ekd
    public final long a(float f, float f2) {
        float f3 = f + this.a;
        float f4 = f2 + this.c;
        float f5 = this.b;
        return fvt.cz(f3 / f5, f4 / f5);
    }
}
