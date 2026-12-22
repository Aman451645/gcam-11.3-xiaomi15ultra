package defpackage;

import android.graphics.drawable.AnimatedVectorDrawable;
import com.google.android.apps.camera.progressoverlay.ProgressOverlay;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qqz extends qqv implements rrr {
    public final ProgressOverlay a;
    public boolean b;
    public final AnimatedVectorDrawable c;
    public final rrq d;
    public final rrs e;
    public final rrs f;

    public qqz(ProgressOverlay progressOverlay) {
        xzh.aw(uun.d(), "Not main thread.");
        this.a = progressOverlay;
        AnimatedVectorDrawable animatedVectorDrawable = progressOverlay.a;
        this.c = animatedVectorDrawable;
        animatedVectorDrawable.registerAnimationCallback(new qqw(this));
        this.b = false;
        rrs rrsVar = new rrs(new qqq(this), new rro[0]);
        this.e = rrsVar;
        this.f = new rrs(new qqr(this), new rro[0]);
        rrq rrqVar = new rrq(rrsVar, false);
        this.d = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.qqv, defpackage.rro, defpackage.rrp
    public final void a() {
        this.d.c();
    }

    @Override // defpackage.qqv, defpackage.rro, defpackage.rrp
    public final void b() {
        this.d.d();
    }

    @Override // defpackage.qqv
    public final void c() {
        if (this.d.a() != null) {
            ((qqv) this.d.a().a).c();
        }
    }

    @Override // defpackage.qqv
    public final void d() {
        if (this.d.a() != null) {
            ((qqv) this.d.a().a).d();
        }
    }

    @Override // defpackage.qqv, defpackage.rro
    public final void g() {
        this.d.b();
        this.e.i();
        this.f.i();
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }
}
