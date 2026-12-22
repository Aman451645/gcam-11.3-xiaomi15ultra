package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xd implements pm {
    private final wx b;
    private final xg c;
    private final yi d;
    private final yj e;
    private final int f;
    private final xw g;

    public xd(wx wxVar, xw xwVar, xg xgVar, yi yiVar, yj yjVar) {
        wxVar.getClass();
        this.b = wxVar;
        this.g = xwVar;
        this.c = xgVar;
        this.d = yiVar;
        this.e = yjVar;
        this.f = xe.a.c();
    }

    @Override // defpackage.pm
    public final void a() {
        if (this.b.a()) {
            throw new IllegalStateException(a.bZ(this, "Cannot call abort on ", " after close."));
        }
        this.g.a.p.I(xi.b);
    }

    @Override // defpackage.pm
    public final void b(ro roVar) {
        roVar.getClass();
        if (this.b.a()) {
            throw new IllegalStateException(a.bZ(this, "Cannot call startRepeating on ", " after close."));
        }
        this.g.e(roVar);
    }

    @Override // defpackage.pm
    public final void c() {
        if (this.b.a()) {
            throw new IllegalStateException(a.bZ(this, "Cannot call stopRepeating on ", " after close."));
        }
        this.g.e(null);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.d.a();
        this.e.a();
        this.b.b();
    }

    @Override // defpackage.pm
    public final void d(List list) {
        if (this.b.a()) {
            throw new IllegalStateException(a.bZ(this, "Cannot call submit on ", " after close."));
        }
        if (list.isEmpty()) {
            throw new IllegalStateException("Cannot call submit with an empty list of Requests!");
        }
        this.g.f(list);
    }

    public final String toString() {
        return "CameraGraph.Session-" + this.f;
    }
}
