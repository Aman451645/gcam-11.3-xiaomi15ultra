package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kbz {
    public static final float a = 0.2617994f;
    public static final float b = 0.2617994f;
    private static final float g = 0.2617994f;
    private static final float h = 0.2617994f;
    public final float c;
    public final float d;
    public ymt e;
    public ymt f;
    private final long i;

    public kbz(ksv ksvVar) {
        ylm ylmVar = ylm.a;
        this.e = ylmVar;
        this.f = ylmVar;
        kqi kqiVar = kpk.g;
        ksvVar.n(kqiVar);
        this.i = true != ksvVar.n(kqiVar) ? 4000L : 1000L;
        this.c = g;
        this.d = h;
    }

    final synchronized void a(float f, float f2, long j) {
        this.e = ymt.j(new kby(f, f2));
        if (!this.f.h()) {
            final int i = 1;
            final int i2 = 0;
            this.f = ymt.j(new kik(new kij(this) { // from class: kbx
                public final /* synthetic */ kbz a;

                {
                    this.a = this;
                }

                @Override // defpackage.kij
                public final boolean a() {
                    int i3 = i;
                    kbz kbzVar = this.a;
                    if (i3 != 0) {
                        if (kbzVar.e.h() && Math.abs(((kby) kbzVar.e.c()).a) < kbz.a && Math.abs(((kby) kbzVar.e.c()).b) < kbz.b) {
                            return true;
                        }
                    } else if (kbzVar.e.h()) {
                        float f3 = ((kby) kbzVar.e.c()).a;
                        if (Math.abs(f3) > kbzVar.c) {
                            return true;
                        }
                        float f4 = ((kby) kbzVar.e.c()).b;
                        if (Math.abs(f4) > kbzVar.d) {
                            return true;
                        }
                    }
                    return false;
                }
            }, new kij(this) { // from class: kbx
                public final /* synthetic */ kbz a;

                {
                    this.a = this;
                }

                @Override // defpackage.kij
                public final boolean a() {
                    int i3 = i2;
                    kbz kbzVar = this.a;
                    if (i3 != 0) {
                        if (kbzVar.e.h() && Math.abs(((kby) kbzVar.e.c()).a) < kbz.a && Math.abs(((kby) kbzVar.e.c()).b) < kbz.b) {
                            return true;
                        }
                    } else if (kbzVar.e.h()) {
                        float f3 = ((kby) kbzVar.e.c()).a;
                        if (Math.abs(f3) > kbzVar.c) {
                            return true;
                        }
                        float f4 = ((kby) kbzVar.e.c()).b;
                        if (Math.abs(f4) > kbzVar.d) {
                            return true;
                        }
                    }
                    return false;
                }
            }, this.i));
        }
        ((kik) this.f.c()).b(j);
    }

    public final synchronized void b() {
        ylm ylmVar = ylm.a;
        this.e = ylmVar;
        this.f = ylmVar;
    }
}
