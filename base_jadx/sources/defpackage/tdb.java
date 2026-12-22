package defpackage;

import com.google.android.apps.camera.ui.gridlines.GridLinesUi;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tdb implements tdx, kde {
    public final uvs a;
    public GridLinesUi b = null;
    private final uun c;
    private final iil d;
    private final pqw e;

    public tdb(pqw pqwVar, iil iilVar, rgt rgtVar, uun uunVar) {
        this.e = pqwVar;
        this.d = iilVar;
        this.a = rgtVar.a(rgo.i);
        this.c = uunVar;
    }

    private final void c(skx skxVar) {
        this.c.c(new tjz(this, skxVar, 1));
    }

    @Override // defpackage.tdx
    public final void a() {
        this.b = (GridLinesUi) this.e.u(R.id.grid_lines);
        this.d.h().e(this.a.gB(new tcx(this, 5), this.c));
    }

    public final void b(int i) {
        c(skx.a(i));
    }

    @Override // defpackage.kdk
    public final /* bridge */ /* synthetic */ boolean ie(kdj kdjVar) {
        if (((kdm) kdjVar).c != kdd.a) {
            return false;
        }
        c(skx.THREE_BY_THREE);
        kdjVar.a.e(new szc(this, 2, null));
        return false;
    }
}
