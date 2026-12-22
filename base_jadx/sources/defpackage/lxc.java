package defpackage;

import com.google.android.apps.camera.evcomp.EvCompView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lxc extends lwu implements rrr {
    public final rrq u;
    public final rrs v;
    public final rrs w;
    public final rrs x;

    public lxc(adsx adsxVar, EvCompView evCompView, uwc uwcVar, uwc uwcVar2, uwc uwcVar3, uwc uwcVar4, uwc uwcVar5, uwc uwcVar6, jwe jweVar, uwc uwcVar7, ymt ymtVar, uvs uvsVar, uwc uwcVar8, boolean z, uwc uwcVar9, float f) {
        super(adsxVar, evCompView, uwcVar, uwcVar2, uwcVar3, uwcVar4, uwcVar5, uwcVar6, jweVar, uwcVar7, ymtVar, uvsVar, uwcVar8, z, uwcVar9, f);
        rrs rrsVar = new rrs(new lwz(this), new rro[0]);
        this.v = rrsVar;
        this.w = new rrs(new lxa(this), new rro[0]);
        this.x = new rrs(new lxb(this), new rro[0]);
        rrq rrqVar = new rrq(rrsVar, false);
        this.u = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.lwq, defpackage.rro, defpackage.rrp
    public final void a() {
        this.u.c();
    }

    @Override // defpackage.lwq, defpackage.rro, defpackage.rrp
    public final void b() {
        this.u.d();
    }

    @Override // defpackage.lwq
    public final void c() {
        rrq rrqVar = this.u;
        if (rrqVar.a() != null) {
            ((lwq) rrqVar.a().a).c();
        }
    }

    @Override // defpackage.lwq
    public final void d(lwa lwaVar) {
        rrq rrqVar = this.u;
        if (rrqVar.a() != null) {
            ((lwq) rrqVar.a().a).d(lwaVar);
        }
    }

    @Override // defpackage.lwq
    public final void e() {
        rrq rrqVar = this.u;
        if (rrqVar.a() != null) {
            ((lwq) rrqVar.a().a).e();
        }
    }

    @Override // defpackage.lwq
    public final void f(float f, lwa lwaVar) {
        rrq rrqVar = this.u;
        if (rrqVar.a() != null) {
            ((lwq) rrqVar.a().a).f(f, lwaVar);
        }
    }

    @Override // defpackage.lwq, defpackage.rro
    public final void g() {
        this.u.b();
        this.v.i();
        this.w.i();
        this.x.i();
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }
}
