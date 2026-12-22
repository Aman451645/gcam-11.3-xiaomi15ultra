package defpackage;

import android.content.Context;
import android.view.SurfaceView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class mep implements vav {
    private static final zbb d = zbb.g("mep");
    public szb a;
    public boolean b;
    public rrw c;
    private final uvs e;
    private final uvs f;
    private final rhm g;

    public mep(uvs uvsVar, uvs uvsVar2, rhm rhmVar) {
        uvsVar.getClass();
        uvsVar2.getClass();
        this.e = uvsVar;
        this.f = uvsVar2;
        this.g = rhmVar;
    }

    public final SurfaceView a(Context context) {
        SurfaceView surfaceView = new SurfaceView(context);
        szb szbVar = this.a;
        if (szbVar != null) {
            szbVar.close();
        }
        szb szbVar2 = new szb(surfaceView, this.g, true, new nze(12), null, true, "SaturnPreviewController", new vbp(), false);
        uul uulVar = szbVar2.b;
        adyi.s(ufz.ax(uulVar, aecz.b), null, 0, new lqe(szbVar2, this, (advm) null, 4), 3);
        uulVar.e(new lzl(this, szbVar2, surfaceView, 2, null));
        surfaceView.getHolder().addCallback(szbVar2);
        this.a = szbVar2;
        return surfaceView;
    }

    public final zvp b() {
        szb szbVar = this.a;
        boolean z = false;
        if (((Boolean) this.e.d()).booleanValue() && !this.b && this.f.d() == mey.c) {
            z = true;
        }
        if (!z || szbVar == null || szbVar.b()) {
            if (z) {
                ((zaz) d.c().O(2444)).v("getViewfinderSink() called but activeCallback is %s", szbVar == null ? "null" : "closed");
            }
            return new zvl(ylm.a);
        }
        zwb zwbVar = szbVar.c;
        jfg jfgVar = new jfg(new lip(9), 4);
        zuj zujVar = zuj.INSTANCE;
        int i = ztx.c;
        ztw ztwVar = new ztw(zwbVar, jfgVar);
        zwbVar.c(ztwVar, zek.ar(zujVar, ztwVar));
        return ztwVar;
    }

    public final /* synthetic */ void c() {
        e(null).close();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        szb szbVar = this.a;
        if (szbVar != null) {
            szbVar.close();
        }
        this.a = null;
    }

    public final void d() {
        szb szbVar = this.a;
        if (szbVar != null) {
            szbVar.close();
        }
        this.a = null;
    }

    public final vav e(rrw rrwVar) {
        this.c = rrwVar;
        return new kja(this, rrwVar, 12);
    }
}
