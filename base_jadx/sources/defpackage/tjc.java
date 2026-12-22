package defpackage;

import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tjc extends tjl implements rrr {
    public final rrq a;
    public final rrs b = new rrs(new tiz(this), new rro[0]);
    public final rrs c = new rrs(new tja(this), new rro[0]);
    private final rrs l;

    public tjc() {
        rrs rrsVar = new rrs(new tjb(this), new rro[0]);
        this.l = rrsVar;
        rrq rrqVar = new rrq(rrsVar, false);
        this.a = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.tjh, defpackage.rro, defpackage.rrp
    public final void a() {
        this.a.c();
    }

    @Override // defpackage.tjh, defpackage.rro, defpackage.rrp
    public final void b() {
        this.a.d();
    }

    @Override // defpackage.tjh
    public final void c() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((tjh) rrqVar.a().a).c();
        }
    }

    @Override // defpackage.tjh
    public final void d() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((tjh) rrqVar.a().a).d();
        }
    }

    @Override // defpackage.tjh
    public final void e() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((tjh) rrqVar.a().a).e();
        }
    }

    @Override // defpackage.tjh
    public final void f() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((tjh) rrqVar.a().a).f();
        }
    }

    @Override // defpackage.tjh, defpackage.rro
    public final void g() {
        this.a.b();
        this.b.i();
        this.c.i();
        this.l.i();
    }

    @Override // defpackage.tjh
    public final void h() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((tjh) rrqVar.a().a).h();
        }
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }

    @Override // defpackage.tjh
    public final void ii() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((tjh) rrqVar.a().a).ii();
        }
    }

    @Override // defpackage.tjh
    public final void j() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((tjh) rrqVar.a().a).j();
        }
    }

    @Override // defpackage.tjl, defpackage.tjh
    public final void k(tjn tjnVar, Uri uri, tit titVar, tjg tjgVar, int i, boolean z, boolean z2) {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((tjh) rrqVar.a().a).k(tjnVar, uri, titVar, tjgVar, i, z, z2);
            return;
        }
        tjnVar.getClass();
        this.k = tjnVar;
        this.d = tjnVar.f;
        this.e = titVar;
        this.f = tjgVar;
        this.g = uri;
        this.h = i;
        this.i = z;
        this.j = z2;
    }
}
