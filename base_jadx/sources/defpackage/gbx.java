package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gbx implements fzk {
    final /* synthetic */ gbz a;
    private final long b;
    private final boolean c;
    private final boolean d;
    private final eok e;
    private final eok f;
    private boolean g;
    private boolean h;

    public gbx(gbz gbzVar, long j) {
        this.a = gbzVar;
        this.b = j;
        boolean z = gbzVar.t || gbzVar.c.contains(1);
        this.c = z;
        boolean z2 = gbzVar.u || gbzVar.c.contains(2);
        this.d = z2;
        xzh.av(z || z2);
        eoj eojVar = new eoj();
        eojVar.d("audio/raw");
        this.e = new eok(eojVar);
        eoj eojVar2 = new eoj();
        eojVar2.d("audio/raw");
        eojVar2.H = 44100;
        eojVar2.F = 2;
        eojVar2.I = 2;
        this.f = new eok(eojVar2);
    }

    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    public final void a() {
        boolean z = false;
        boolean z2 = this.c && !this.g;
        boolean z3 = this.d && !this.h;
        xzh.av(z2 || z3);
        if (z2) {
            try {
                gbu gbuVarA = this.a.a(this.f);
                if (gbuVarA == null) {
                    z = true;
                } else {
                    xzh.av(((gby) gbuVarA).b == 1);
                    gbz gbzVar = ((gby) gbuVarA).d;
                    if (gbzVar.i.decrementAndGet() == 0 && !gbzVar.m()) {
                        ((gby) gbuVarA).d();
                    }
                    this.g = true;
                }
            } catch (gbd e) {
                this.a.c(e);
                return;
            } catch (RuntimeException e2) {
                this.a.c(new gbd("Asset loader error", e2, 1000));
                return;
            }
        }
        if (z3) {
            gbz gbzVar2 = this.a;
            if (gbzVar2.a(gbz.a) != null) {
                gbzVar2.l(gbz.j());
                this.h = true;
                if (!z) {
                    return;
                }
            }
        } else if (!z) {
            return;
        }
        this.a.f.e(new gbh(this, 3), 10L);
    }

    @Override // defpackage.fzk
    public final yvb f() {
        return yzb.b;
    }

    @Override // defpackage.fzk
    public final void g() {
    }

    @Override // defpackage.fzk
    public final void h() {
        gbz gbzVar = this.a;
        gbzVar.b(this.b);
        boolean z = this.c;
        int i = 1;
        if (z && this.d) {
            i = 2;
        }
        gbzVar.d(i);
        if (z) {
            gbzVar.e(this.e, 2);
        }
        if (this.d) {
            gbzVar.e(gbz.a, 2);
        }
        a();
    }

    @Override // defpackage.fzk
    public final int i(acex acexVar) {
        boolean z = this.c && !this.g;
        boolean z2 = this.d && !this.h;
        if (z) {
            if (z2) {
                acexVar.a = 0;
                return 2;
            }
        } else if (!z2) {
            acexVar.a = 99;
            return 2;
        }
        acexVar.a = 50;
        return 2;
    }
}
