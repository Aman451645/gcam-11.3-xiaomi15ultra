package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jmy implements jfs {
    private final /* synthetic */ int $cid;
    private final ksv a;

    public jmy(ksv ksvVar, int i) {
        this.$cid = i;
        this.a = ksvVar;
    }

    @Override // defpackage.jfs
    public final tfc a() {
        int i = this.$cid;
        if (i == 0) {
            return tfc.SLOW_MOTION;
        }
        if (i == 1) {
            return tfc.ROOSTER;
        }
        if (i != 2) {
            return i != 3 ? tfc.AMBER : tfc.VIDEO_NIGHT_SIGHT;
        }
        return tfc.VIDEO;
    }

    @Override // defpackage.jfs
    public final ymt b() {
        int i = this.$cid;
        if (i == 0) {
            return ymt.j(vky.b);
        }
        if (i == 1) {
            return this.a.n(kph.U) ? ylm.a : ymt.j(vky.b);
        }
        if (i != 2) {
            return i != 3 ? ymt.j(vky.b) : ymt.j(vky.b);
        }
        return ylm.a;
    }

    @Override // defpackage.jfs
    public final boolean c() {
        int i = this.$cid;
        if (i != 0 && i != 1 && i != 2) {
            ksv ksvVar = this.a;
            return i != 3 ? ksvVar.n(kph.aa) : ksvVar.n(kph.aa);
        }
        return this.a.n(kph.aa);
    }

    @Override // defpackage.jfs
    public final boolean d(uws uwsVar) {
        int i = this.$cid;
        if (i == 0) {
            return false;
        }
        if (i == 1) {
            return this.a.n(ksf.i);
        }
        if (i == 2 && uwsVar.equals(uws.FPS_60)) {
            return this.a.n(ksf.i);
        }
        return true;
    }

    @Override // defpackage.jfs
    public final boolean e() {
        return this.$cid == 0;
    }

    @Override // defpackage.jfs
    public final boolean f() {
        int i = this.$cid;
        if (i == 2) {
            ksv ksvVar = this.a;
            if (ksvVar.n(ksd.b) && ksvVar.n(kph.Z)) {
                return true;
            }
        } else if (i == 3) {
            ksv ksvVar2 = this.a;
            if (ksvVar2.n(ksd.b) && ksvVar2.n(kph.Z)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.jfs
    public final boolean g() {
        return this.$cid == 2;
    }

    @Override // defpackage.jfs
    public final boolean h() {
        if (this.$cid != 2) {
            return false;
        }
        return this.a.n(kph.Y);
    }

    @Override // defpackage.jfs
    public final boolean i() {
        return true;
    }

    @Override // defpackage.jfs
    public final boolean j() {
        int i = this.$cid;
        if (i == 0) {
            return false;
        }
        if (i != 1 && i != 2) {
            ksv ksvVar = this.a;
            return i != 3 ? ksvVar.n(kph.P) : ksvVar.n(kph.P);
        }
        return this.a.n(kph.P);
    }

    @Override // defpackage.jfs
    public final boolean k() {
        return false;
    }

    @Override // defpackage.jfs
    public final boolean l() {
        return true;
    }

    @Override // defpackage.jfs
    public final boolean m() {
        return true;
    }

    @Override // defpackage.jfs
    public final boolean n() {
        return this.$cid != 0;
    }
}
