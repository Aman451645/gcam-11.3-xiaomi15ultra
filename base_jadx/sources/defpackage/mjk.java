package defpackage;

import android.graphics.Bitmap;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class mjk implements rer {
    private static final zbb a = zbb.g("mjk");
    private final ruu b;
    private final Set c = Collections.newSetFromMap(new ConcurrentHashMap());
    private final uvs d;
    private final mkh e;
    private final mjj f;
    private final ksv g;
    private final aenb h;

    public mjk(ruu ruuVar, mkh mkhVar, aenb aenbVar, mjj mjjVar, ksv ksvVar, uvs uvsVar) {
        this.h = aenbVar;
        this.b = ruuVar;
        this.e = mkhVar;
        this.f = mjjVar;
        this.g = ksvVar;
        this.d = uvsVar;
    }

    private final void a(rfe rfeVar) {
        this.c.add(rfeVar);
        mjj mjjVar = this.f;
        if (!mjjVar.b(rfeVar).h()) {
            ((zaz) a.c().O(2651)).v("Refusing to remove %s from processingMediaManager because it is not present. It's likely the mediaStoreInsertion future was canceled", rfeVar);
            return;
        }
        rfeVar.getClass();
        mjh mjhVar = (mjh) mjjVar.f.remove(rfeVar);
        if (mjhVar == null) {
            ((zaz) mjj.a.c().O(2640)).v("No session associated with shotId %s", rfeVar);
            mjhVar = null;
        } else {
            lfe lfeVar = mjjVar.d;
            if (lfeVar.L()) {
                adyi.s(mjjVar.e, null, 0, new td(mjhVar, mjjVar, (advm) null, 17), 3);
            }
            if (lfeVar.V()) {
                mjjVar.g(mjhVar);
            }
        }
        if (mjhVar != null) {
            mjhVar.close();
        }
    }

    @Override // defpackage.rer
    public final void b(rfe rfeVar) {
        a(rfeVar);
    }

    @Override // defpackage.rer
    public final void c(rfe rfeVar) {
        if (this.c.contains(rfeVar)) {
            return;
        }
        mjh mjhVar = (mjh) this.f.b(rfeVar).f();
        if (mjhVar == null) {
            ((zaz) a.c().O(2644)).v("#onSessionCaptureIndicatorUpdate Update for neither completed nor queued shot %s", rfeVar);
            return;
        }
        ruu ruuVar = this.b;
        Bitmap bitmapA = ruuVar.a(rfeVar);
        if (bitmapA == null) {
            ((zaz) a.b().O(2643)).v("thumbnailBitmap not present for shot %s", rfeVar);
        } else {
            Integer numB = ruuVar.b(rfeVar);
            mjhVar.c(bitmapA, numB != null ? numB.intValue() : 0);
        }
    }

    @Override // defpackage.rer
    public final void d(rfe rfeVar, rfh rfhVar) {
        if (rfhVar != rfh.COMICE_FRAME) {
            a(rfeVar);
        }
    }

    @Override // defpackage.rer
    public final void e(rfe rfeVar, syg sygVar) {
        a(rfeVar);
    }

    @Override // defpackage.rer
    public final /* synthetic */ void g(Bitmap bitmap) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void h(rfe rfeVar, Bitmap bitmap, int i) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void hk(long j) {
    }

    @Override // defpackage.rer
    public final void i(rfe rfeVar, vaw vawVar) {
        if (this.c.contains(rfeVar)) {
            return;
        }
        mjh mjhVar = (mjh) this.f.b(rfeVar).f();
        if (mjhVar == null) {
            ((zaz) a.c().O(2647)).v("#onSessionProgress update for neither completed nor queued shot %s", rfeVar);
        } else {
            mjhVar.e(vawVar);
        }
    }

    @Override // defpackage.rer
    public final void j(rfe rfeVar, rez rezVar, rfi rfiVar) {
        mjj mjjVar = this.f;
        if (!mjjVar.b(rfeVar).h()) {
            mjh mjhVarR = this.h.r(rezVar);
            if (rezVar.c == rfh.COMICE_FRAME) {
                rfeVar.getClass();
                mjjVar.f(rfeVar, mjhVarR);
                if (mjjVar.d.L()) {
                    adyi.s(mjjVar.e, null, 0, new mji(mjhVarR, rfeVar, mjjVar, (advm) null, 0), 3);
                }
            } else {
                mjjVar.f(rfeVar, mjhVarR);
            }
        }
        if (rfiVar == rfi.a) {
            ymt ymtVarA = mkb.e(rezVar.c, this.g, ((Boolean) this.d.d()).booleanValue()).a(ymt.j(mkb.a));
            ymtVarA.c();
            this.e.b(rezVar.a, (mkb) ymtVarA.c());
        }
    }

    @Override // defpackage.rer
    public final /* synthetic */ void k(rfe rfeVar) {
    }
}
