package defpackage;

import android.graphics.drawable.Drawable;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hou implements hzi, hyx {
    public volatile hpa a;
    public final List b;
    public final hyn c;
    private volatile hyt d;
    private volatile Object e;
    private final aego f;

    public hou(aego aegoVar, hyn hynVar) {
        aegoVar.getClass();
        this.f = aegoVar;
        this.c = hynVar;
        this.b = new ArrayList();
        Objects.checkIndex(0, 3);
        if (hynVar instanceof hox) {
            this.a = ((hox) hynVar).a;
        } else {
            if (!(hynVar instanceof hot)) {
                throw new adtd();
            }
            adyi.s(aegoVar, null, 0, new bxq(this, (advm) null, 5), 3);
        }
    }

    @Override // defpackage.hzi
    public final hyt a() {
        return this.d;
    }

    @Override // defpackage.hya
    public final void b() {
    }

    @Override // defpackage.hzi
    public final void c(Drawable drawable) {
        this.e = null;
        this.f.j(new hoy(hpb.a, drawable));
    }

    @Override // defpackage.hzi
    public final void d(Drawable drawable) {
        this.f.j(new hoy(hpb.d, drawable));
    }

    @Override // defpackage.hzi
    public final void e(Drawable drawable) {
        this.e = null;
        this.f.j(new hoy(hpb.b, drawable));
    }

    @Override // defpackage.hya
    public final void f() {
    }

    @Override // defpackage.hya
    public final void g() {
    }

    @Override // defpackage.hzi
    public final void h(hyt hytVar) {
        this.d = hytVar;
    }

    @Override // defpackage.hzi
    public final void i(hyz hyzVar) {
        hpa hpaVar = this.a;
        if (hpaVar != null) {
            hyzVar.d(hpaVar.a, hpaVar.b);
            return;
        }
        synchronized (this) {
            hpa hpaVar2 = this.a;
            if (hpaVar2 != null) {
                hyzVar.d(hpaVar2.a, hpaVar2.b);
            } else {
                this.b.add(hyzVar);
            }
        }
    }

    @Override // defpackage.hzi
    public final void j(hyz hyzVar) {
        synchronized (this) {
            this.b.remove(hyzVar);
        }
    }

    @Override // defpackage.hzi
    public final void k(Object obj) {
        this.e = obj;
        hyt hytVar = this.d;
        this.f.j(new hoz((hytVar == null || !hytVar.l()) ? hpb.b : hpb.c, obj));
    }

    @Override // defpackage.hyx
    public final void l(hrw hrwVar) {
        Object obj = this.e;
        hyt hytVar = this.d;
        if (obj == null || hytVar == null || hytVar.l() || hytVar.n()) {
            return;
        }
        this.f.j(new hoz(hpb.d, obj));
    }

    @Override // defpackage.hyx
    public final void m(Object obj) {
    }
}
