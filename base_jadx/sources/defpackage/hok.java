package defpackage;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hok extends crh implements cbz {
    public final hnq a;
    public final elh b;
    public final caw c;
    public final caw d;
    public final hyn e;
    private final caw f;
    private final caw g;
    private final caw h;
    private final aeck i;
    private aedt j;

    public hok(hnq hnqVar, hyn hynVar, aeck aeckVar, elh elhVar) {
        hnqVar.getClass();
        aeckVar.getClass();
        elhVar.getClass();
        this.a = hnqVar;
        this.e = hynVar;
        this.b = elhVar;
        hpb hpbVar = hpb.a;
        cby cbyVar = cby.c;
        this.c = new cbg(hpbVar, cbyVar);
        this.d = new cbg(null, cbyVar);
        this.f = new cbg(Float.valueOf(1.0f), cbyVar);
        this.g = new cbg(null, cbyVar);
        this.h = new cbg(null, cbyVar);
        aeck aeckVarG = aecn.g(aeckVar, new aefa(aecn.n(aeckVar.jh())));
        aech aechVar = aecz.a;
        this.i = aecn.g(aeckVarG, aemc.a.i());
        adyi.s(aeckVar, null, 0, new gza(this, (advm) null, 2), 3);
    }

    @Override // defpackage.crh
    public final long a() {
        crh crhVarG = g();
        if (crhVarG != null) {
            return crhVarG.a();
        }
        return 9205357640488583168L;
    }

    @Override // defpackage.crh
    protected final void b(cqy cqyVar) {
        crh crhVarG = g();
        if (crhVarG != null) {
            crhVarG.e(cqyVar, cqyVar.o(), ((Number) this.f.a()).floatValue(), (coo) this.g.a());
        }
    }

    @Override // defpackage.cbz
    public final void c() {
        Object obj;
        Object objG = g();
        cbz cbzVar = objG instanceof cbz ? (cbz) objG : null;
        if (cbzVar != null) {
            cbzVar.c();
        }
        if (this.j == null) {
            this.j = adyi.s(this.i, null, 0, new gza(this, (advm) null, 3, (byte[]) null), 3);
        }
        if (this.b.G().c.a(elb.d) || (obj = (Drawable) this.d.a()) == null || !(obj instanceof Animatable)) {
            return;
        }
        ((Animatable) obj).stop();
    }

    @Override // defpackage.crh
    protected final boolean d(coo cooVar) {
        this.g.h(cooVar);
        return true;
    }

    @Override // defpackage.cbz
    public final void fA() {
        Object objG = g();
        cbz cbzVar = objG instanceof cbz ? (cbz) objG : null;
        if (cbzVar != null) {
            cbzVar.fA();
        }
        aedt aedtVar = this.j;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        this.j = null;
        this.d.h(null);
        i(null);
    }

    public final crh g() {
        return (crh) this.h.a();
    }

    @Override // defpackage.cbz
    public final void gr() {
        Object objG = g();
        cbz cbzVar = objG instanceof cbz ? (cbz) objG : null;
        if (cbzVar != null) {
            cbzVar.gr();
        }
    }

    @Override // defpackage.crh
    protected final boolean gs(float f) {
        this.f.h(Float.valueOf(f));
        return true;
    }

    public final hpb h() {
        return (hpb) this.c.a();
    }

    public final void i(crh crhVar) {
        this.h.h(crhVar);
    }
}
