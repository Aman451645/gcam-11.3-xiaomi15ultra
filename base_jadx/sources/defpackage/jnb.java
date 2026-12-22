package defpackage;

import android.content.Intent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jnb implements jfs {
    private final ksv a;
    private final emc b;

    public jnb(emc emcVar, ksv ksvVar) {
        this.b = emcVar;
        this.a = ksvVar;
    }

    @Override // defpackage.jfs
    public final tfc a() {
        return tfc.VIDEO_INTENT;
    }

    @Override // defpackage.jfs
    public final ymt b() {
        Intent intentW = this.b.w();
        return (intentW != null && iii.e(intentW) && iii.h(intentW)) ? ymt.j(vky.a) : ylm.a;
    }

    @Override // defpackage.jfs
    public final boolean c() {
        return this.a.n(kph.aa);
    }

    @Override // defpackage.jfs
    public final boolean d(uws uwsVar) {
        return false;
    }

    @Override // defpackage.jfs
    public final boolean e() {
        return true;
    }

    @Override // defpackage.jfs
    public final boolean f() {
        return false;
    }

    @Override // defpackage.jfs
    public final boolean g() {
        return false;
    }

    @Override // defpackage.jfs
    public final boolean h() {
        return false;
    }

    @Override // defpackage.jfs
    public final boolean i() {
        return false;
    }

    @Override // defpackage.jfs
    public final boolean j() {
        return this.a.n(kph.P);
    }

    @Override // defpackage.jfs
    public final boolean k() {
        return true;
    }

    @Override // defpackage.jfs
    public final boolean l() {
        Intent intentW = this.b.w();
        if (intentW != null) {
            return intentW.getBooleanExtra("include_location_in_exif", false);
        }
        return false;
    }

    @Override // defpackage.jfs
    public final boolean m() {
        return false;
    }

    @Override // defpackage.jfs
    public final boolean n() {
        return false;
    }
}
