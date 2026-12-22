package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oil implements omw {
    public final rfe a;
    public yyo b;
    public final boolean e;
    public boolean f;
    final /* synthetic */ oin g;
    public oip h;
    public oip i;
    public oip j;
    public oip k;
    public final abfb l;
    public boolean d = false;
    public boolean c = false;

    public oil(oin oinVar, rfe rfeVar, abfb abfbVar, yyo yyoVar, boolean z) {
        this.g = oinVar;
        this.a = rfeVar;
        this.l = abfbVar;
        this.b = yyoVar;
        this.e = z;
    }

    @Override // defpackage.omw
    public final void a(omn omnVar) {
        oin oinVar = this.g;
        synchronized (oinVar.e) {
            if (this.f) {
                return;
            }
            if (this.b.k()) {
                ((zaz) oin.b.c().O(4286)).E("Cancelling session %s that already ended: %s", this.a, omnVar);
                return;
            }
            if (this.e) {
                ((zaz) oin.b.c().O(4285)).E("Cancelled a long shot for %s: %s", this.a, omnVar);
            }
            this.f = true;
            oinVar.c();
        }
    }

    @Override // defpackage.omw
    public final void b(long j, ona onaVar) {
        oin oinVar = this.g;
        synchronized (oinVar.e) {
            if (this.b.k()) {
                ((zaz) oin.b.c().O(4290)).E("Ending session %s twice: %s", this.a, onaVar);
                return;
            }
            if (this.f) {
                ((zaz) oin.b.c().O(4289)).E("Ending already cancelled session %s: %s", this.a, onaVar);
                return;
            }
            if (((Long) this.b.g()).longValue() > j) {
                ((zaz) oin.b.c().O(4288)).H("%s: Invalid range: %d to %d, with reason: %s", this.a, this.b.g(), Long.valueOf(j), onaVar);
            }
            this.b = yyo.d((Long) this.b.g(), Long.valueOf(Math.max(j, ((Long) this.b.g()).longValue())));
            oinVar.c();
            oinVar.b();
        }
    }
}
