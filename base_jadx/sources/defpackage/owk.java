package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class owk implements muw {
    public final /* synthetic */ owr a;

    public owk(owr owrVar) {
        this.a = owrVar;
    }

    @Override // defpackage.muw
    public final void a(boolean z, boolean z2, boolean z3, boolean z4) {
        owr owrVar = this.a;
        phh phhVar = owrVar.Y;
        if (phhVar != null) {
            boolean z5 = false;
            if (z4 && ((pfs) phhVar.i().d()).a) {
                z5 = true;
            }
            if (z3 && z5) {
                owrVar.c.execute(new owa(this, 15));
                return;
            }
            if (!z) {
                if (z5) {
                    owrVar.c.execute(new gpj(this, z2, 12));
                }
            } else if (!z4) {
                owrVar.c.execute(new owa(this, 16));
            } else if (z5) {
                owrVar.c.execute(new owa(this, 17));
            }
        }
    }

    @Override // defpackage.muw
    public final /* synthetic */ void b(boolean z) {
    }

    @Override // defpackage.muw
    public final void c() {
        this.a.c.execute(new owa(this, 14));
    }
}
