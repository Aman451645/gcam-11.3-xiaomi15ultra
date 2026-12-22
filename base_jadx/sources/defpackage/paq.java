package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class paq extends pan {
    public final long c;
    final qtn d;
    final ymt e;
    ymt f;
    ymt g;
    final float h;
    final float i;
    boolean j;
    boolean k;

    public paq(long j, float f, float f2, qtn qtnVar) {
        ylm ylmVar = ylm.a;
        this.e = ylmVar;
        this.f = ylmVar;
        this.g = ylmVar;
        this.c = j;
        this.h = f;
        this.i = f2;
        this.d = qtnVar;
    }

    @Override // defpackage.pan
    public final ymt c() {
        return this.e;
    }

    @Override // defpackage.pan
    public final yyo d() {
        Long lValueOf = Long.valueOf(this.c);
        return yyo.d(lValueOf, lValueOf);
    }

    @Override // defpackage.pan
    public final boolean f() {
        return true;
    }
}
