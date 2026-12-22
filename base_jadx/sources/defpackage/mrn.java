package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mrn {
    final ymt a;
    final rfe b;
    final boolean c;
    final zwb d = new zwb();
    ymt e;
    ymt f;
    boolean g;
    volatile boolean h;
    volatile boolean i;

    public mrn(rfe rfeVar, req reqVar, boolean z) {
        ylm ylmVar = ylm.a;
        this.e = ylmVar;
        this.f = ylmVar;
        this.c = z;
        this.b = rfeVar;
        this.a = ymt.i(reqVar);
        this.h = true;
        this.g = false;
    }

    final void a() {
        if (this.h) {
            this.d.d(null);
            this.h = false;
        }
    }
}
