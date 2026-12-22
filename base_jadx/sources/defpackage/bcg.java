package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bcg implements arh {
    final /* synthetic */ bco a;
    private final /* synthetic */ arh b;

    public bcg(arh arhVar, bco bcoVar) {
        this.a = bcoVar;
        this.b = arhVar;
    }

    @Override // defpackage.arh
    public final float a(float f) {
        return this.b.a(f);
    }

    public final int b() {
        return this.a.g;
    }

    public final int c() {
        return ((bbq) aarh.aM(this.a.x().a)).a;
    }

    public final int d(int i) {
        bco bcoVar = this.a;
        return (int) (adyd.k(((long) adza.r((((i - bcoVar.j()) * bcoVar.l()) - (bcoVar.c() * bcoVar.l())) + 0.0f)) + ahj.t(bcoVar), bcoVar.j, bcoVar.i) - ahj.t(bcoVar));
    }
}
