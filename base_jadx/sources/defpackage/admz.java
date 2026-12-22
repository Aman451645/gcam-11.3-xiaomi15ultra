package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class admz extends adkk {
    final adbn h;
    final addy i;
    final adas j;
    final /* synthetic */ adna k;
    private final long l;
    private boolean m;
    private boolean n;

    /* JADX WARN: Illegal instructions before constructor call */
    public admz(adna adnaVar, adbn adbnVar, addy addyVar, adas adasVar) {
        this.k = adnaVar;
        adne adneVar = adnaVar.c;
        super(adneVar.e(adasVar), adneVar.k, adasVar.b);
        this.h = adbnVar;
        this.i = addyVar;
        this.j = adasVar;
        this.l = System.nanoTime();
    }

    private final synchronized void cp() {
        if (!this.n) {
            this.n = true;
            if (this.m) {
                for (aarh aarhVar : this.j.e) {
                }
            }
        }
    }

    public final synchronized void cn() {
        if (!this.n && !this.m) {
            this.m = true;
            for (aarh aarhVar : this.j.e) {
                if (this.n) {
                    break;
                }
            }
        }
    }

    final void co() {
        adke adkeVar;
        cp();
        adbn adbnVarA = this.h.a();
        try {
            aarh aarhVarD = this.k.d(this.i, this.j.d(adax.f, Long.valueOf(System.nanoTime() - this.l)));
            this.h.f(adbnVarA);
            synchronized (this) {
                if (this.g == null) {
                    super.k(aarhVarD);
                    adkj adkjVar = this.f;
                    if (adkjVar == null) {
                        this.e = null;
                        this.d = true;
                    } else {
                        super.j(adkjVar);
                        adkeVar = new adke(this, this.c);
                    }
                }
                adkeVar = null;
            }
            adna adnaVar = this.k;
            if (adkeVar == null) {
                adnaVar.c.n.execute(new adnc(this, 1));
            } else {
                adnaVar.c.e(this.j).execute(new adkg(this, adkeVar, 19, (char[]) null));
            }
        } catch (Throwable th) {
            this.h.f(adbnVarA);
            throw th;
        }
    }

    @Override // defpackage.adkk
    protected final void g() {
        cp();
        this.k.c.n.execute(new adnc(this, 1));
    }
}
