package defpackage;

import android.animation.ObjectAnimator;
import android.widget.CheckBox;
import com.google.android.apps.camera.evcomp.EvCompView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lwy extends lwp implements rrr {
    public final rrq f;
    public final rrs g;
    public final rrs h;
    public final rrs i;

    public lwy(EvCompView evCompView, CheckBox checkBox, ObjectAnimator objectAnimator, lwu lwuVar, jwe jweVar, lwu lwuVar2) {
        super(evCompView, checkBox, objectAnimator, lwuVar, jweVar);
        rrs rrsVar = new rrs(new lwv(this), new rro[0]);
        this.g = rrsVar;
        this.h = new rrs(new lww(this), new rro[0]);
        this.i = new rrs(new lwx(this), lwuVar2);
        rrq rrqVar = new rrq(rrsVar, false);
        this.f = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.lwk, defpackage.rro, defpackage.rrp
    public final void a() {
        this.f.c();
    }

    @Override // defpackage.lwk, defpackage.rro, defpackage.rrp
    public final void b() {
        this.f.d();
    }

    @Override // defpackage.lwk
    public final void c() {
        rrq rrqVar = this.f;
        if (rrqVar.a() != null) {
            ((lwk) rrqVar.a().a).c();
        }
    }

    @Override // defpackage.lwk
    public final void d(int i, int i2, float f) {
        rrq rrqVar = this.f;
        if (rrqVar.a() != null) {
            ((lwk) rrqVar.a().a).d(i, i2, f);
        }
    }

    @Override // defpackage.lwk
    public final void e(boolean z) {
        rrq rrqVar = this.f;
        if (rrqVar.a() != null) {
            ((lwk) rrqVar.a().a).e(z);
        }
    }

    @Override // defpackage.lwk
    public final void f(boolean z, boolean z2) {
        rrq rrqVar = this.f;
        if (rrqVar.a() != null) {
            ((lwk) rrqVar.a().a).f(z, z2);
        }
    }

    @Override // defpackage.lwk, defpackage.rro
    public final void g() {
        this.f.b();
        this.g.i();
        this.h.i();
        this.i.i();
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }
}
