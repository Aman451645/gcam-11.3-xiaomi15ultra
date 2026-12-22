package defpackage;

import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ubk extends ubd {
    public final aat e;
    private final ubr g;

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Map] */
    public ubk(ubw ubwVar, ubr ubrVar) {
        super(ubwVar, tyy.a);
        this.e = new aat();
        this.g = ubrVar;
        ubx ubxVar = ((ucj) this.f).b;
        ?? r4 = ubxVar.b;
        if (r4.containsKey("ConnectionlessLifecycleHelper")) {
            throw new IllegalArgumentException("LifecycleCallback with tag ConnectionlessLifecycleHelper already added to this fragment.");
        }
        r4.put("ConnectionlessLifecycleHelper", this);
        if (ubxVar.a > 0) {
            new ukc(Looper.getMainLooper()).post(new rly(ubxVar, this, 13));
        }
    }

    @Override // defpackage.ubd
    protected final void e(tyt tytVar, int i) {
        this.g.d(tytVar, i);
    }

    @Override // defpackage.ubd
    protected final void f() {
        this.g.e();
    }

    @Override // defpackage.ubv
    public final void h() {
        k();
    }

    @Override // defpackage.ubv
    public final void i() {
        this.a = true;
        k();
    }

    @Override // defpackage.ubv
    public final void j() {
        this.a = false;
        Object obj = ubr.c;
        ubr ubrVar = this.g;
        synchronized (obj) {
            if (ubrVar.l == this) {
                ubrVar.l = null;
                ubrVar.m.clear();
            }
        }
    }

    public final void k() {
        if (this.e.isEmpty()) {
            return;
        }
        this.g.f(this);
    }
}
