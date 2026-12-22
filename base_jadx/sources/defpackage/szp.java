package defpackage;

import android.view.SurfaceView;
import java.util.Iterator;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class szp extends szb {
    private final rub d;
    private final rrw e;

    public szp(SurfaceView surfaceView, rhm rhmVar, Consumer consumer, val valVar, rub rubVar, rrw rrwVar, String str, vbr vbrVar, boolean z) {
        super(surfaceView, rhmVar, false, consumer, valVar, false, str, vbrVar, z);
        this.d = rubVar;
        this.e = rrwVar;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.szb
    protected final void c() {
        rrw rrwVar = this.e;
        if (rrwVar != null) {
            Iterator it = rrwVar.a.iterator();
            while (it.hasNext()) {
                ((meh) ((tpw) it.next()).a).j();
            }
        }
    }

    @Override // defpackage.szb
    protected final void d() {
        rub rubVar = this.d;
        if (rubVar != null) {
            rubVar.k(rui.a);
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.szb
    protected final void e() {
        rrw rrwVar = this.e;
        if (rrwVar != null) {
            Iterator it = rrwVar.b.iterator();
            while (it.hasNext()) {
                ((szr) it.next()).a();
            }
        }
    }
}
