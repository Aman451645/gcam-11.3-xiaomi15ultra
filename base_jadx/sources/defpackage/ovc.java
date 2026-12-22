package defpackage;

import android.graphics.Bitmap;
import android.view.SurfaceView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ovc implements zvc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public ovc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [zaz, zbp] */
    @Override // defpackage.zvc
    public final void a(Throwable th) {
        jgu jguVar;
        if (this.$cid == 0) {
            ((zaz) ((zaz) ove.a.b().i(th)).O((char) 4527)).s("Error capturing image");
            Object obj = this.a;
            synchronized (obj) {
                ((ove) obj).i.e(th);
            }
            return;
        }
        zaz zazVar = (zaz) ((zaz) jgv.a.b().i(th)).O(705);
        Object obj2 = this.a;
        jgv jgvVar = (jgv) obj2;
        synchronized (jgvVar.g) {
            jguVar = ((jgv) obj2).i;
        }
        zazVar.E("[%s] Failed to submit/execute task on executor (state=%s).", jgvVar.b, jguVar);
    }

    @Override // defpackage.zvc
    public final void b(Object obj) {
        if (this.$cid == 0) {
            ove oveVar = (ove) this.a;
            oveVar.d.c();
            final int iA = oveVar.o.a().a();
            final boolean zJ = oveVar.f.j();
            final ovh ovhVar = oveVar.j;
            zek.aI(zek.aD(new zuc() { // from class: ovf
                @Override // defpackage.zuc
                public final zvp a() {
                    Bitmap bitmapA;
                    boolean z = zJ;
                    iyf iyfVar = ovhVar.h;
                    szh szhVar = iyfVar.s;
                    if (szhVar == null) {
                        bitmapA = null;
                    } else {
                        boolean z2 = noj.A(iyfVar.x) == 0;
                        synchronized (szhVar.b) {
                            vbr vbrVar = szhVar.d;
                            vbrVar.f("getScreenshot");
                            sze szeVar = szhVar.i;
                            szeVar.getClass();
                            SurfaceView surfaceViewA = szeVar.a();
                            int i = iA;
                            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(((z2 || i % 180 == 0) ? surfaceViewA.getWidth() : surfaceViewA.getHeight()) / 4, ((z2 || i % 180 == 0) ? surfaceViewA.getHeight() : surfaceViewA.getWidth()) / 4, Bitmap.Config.ARGB_8888);
                            szhVar.e.a(surfaceViewA, bitmapCreateBitmap);
                            vbrVar.h("getScreenshot#flipAndRotate");
                            bitmapA = szh.a(bitmapCreateBitmap, i, z);
                            vbrVar.g();
                        }
                    }
                    bitmapA.getClass();
                    return zek.ay(bitmapA);
                }
            }, ovhVar.d), new ovg(ovhVar, 0), ovhVar.b);
            oveVar.q.j();
        }
    }
}
