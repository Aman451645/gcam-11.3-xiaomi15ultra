package defpackage;

import android.graphics.PointF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tkt implements tkz {
    public tkz a = null;

    @Override // defpackage.tkz
    public final boolean a(PointF pointF) {
        tkz tkzVar = this.a;
        if (tkzVar == null) {
            return false;
        }
        return tkzVar.a(pointF);
    }

    @Override // defpackage.tkz
    public final void b() {
        tkz tkzVar = this.a;
        if (tkzVar != null) {
            tkzVar.b();
        }
    }

    public final void c() {
        this.a = null;
    }

    @Override // defpackage.tkz
    public final boolean f(PointF pointF) {
        tkz tkzVar = this.a;
        if (tkzVar == null) {
            return false;
        }
        return tkzVar.f(pointF);
    }
}
