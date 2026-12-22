package defpackage;

import android.util.LruCache;
import android.util.Pair;
import android.view.View;
import com.google.android.apps.camera.facedeblur.deeprestore.jni.DeepRestoreNative;
import com.google.android.libraries.barhopper.Barcode;
import j$.lang.Iterable$EL;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lyu implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ lyu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, nsf] */
    /* JADX WARN: Type inference failed for: r4v18, types: [java.lang.Iterable, java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v19, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r4v53, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r4v54, types: [java.lang.Object, vav] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        int i = 8;
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                synchronized (obj) {
                    if (((lyw) obj).d.h()) {
                        DeepRestoreNative.releaseHandle(((Long) ((lyw) obj).d.c()).longValue());
                    }
                    ((lyw) obj).d = ylm.a;
                    break;
                }
                return;
            case 1:
                ((LruCache) ((uhf) this.a).a).evictAll();
                return;
            case 2:
                iqe iqeVar = new iqe(i);
                ?? r4 = ((pyo) this.a).d;
                Iterable$EL.forEach(r4, iqeVar);
                r4.clear();
                return;
            case 3:
                this.a.a(qfs.b);
                return;
            case 4:
                mnp mnpVar = (mnp) this.a;
                mnpVar.n.d(mnpVar.Z);
                if (mnpVar.Y.n(kqu.A)) {
                    mnpVar.o.E(mnpVar.ad);
                }
                mnpVar.e.G = null;
                mnpVar.X = null;
                mnpVar.v.c();
                mnz mnzVar = mnpVar.Q;
                mnzVar.p = null;
                mnzVar.f = null;
                mnpVar.f(new mps(false, false));
                mnpVar.H = false;
                mnpVar.C = null;
                mnpVar.B = null;
                return;
            case 5:
                mnp mnpVar2 = (mnp) this.a;
                mnpVar2.D = null;
                mnpVar2.V = null;
                return;
            case 6:
                mnx mnxVar = (mnx) this.a;
                mnxVar.b().dismiss();
                mnxVar.g = null;
                return;
            case 7:
                ((muv) this.a).a();
                return;
            case 8:
                Object obj2 = this.a;
                synchronized (obj2) {
                    Pair pair = ((muy) obj2).b;
                    if (pair != null) {
                        ((muy) obj2).c((vdq) pair.first);
                    }
                    break;
                }
                return;
            case Barcode.WIFI /* 9 */:
                ((mzi) this.a).c();
                return;
            case Barcode.GEO /* 10 */:
                nie nieVar = (nie) this.a;
                ((jcu) nieVar.d).E((gtl) nieVar.i);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                nie nieVar2 = (nie) this.a;
                ((nsg) nieVar2.e).d(nieVar2.j);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                nlh nlhVar = (nlh) this.a;
                nlhVar.q.c(nlhVar.e);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((nql) this.a).f();
                return;
            case 14:
                ((nsg) this.a).i(3);
                return;
            case 15:
                nts ntsVar = (nts) this.a;
                ntsVar.b.g(ntsVar);
                return;
            case 16:
                ((zaz) ntx.a.c().O(3794)).s("OneCamera closed, interrupting capture.");
                this.a.cancel(false);
                return;
            case 17:
                this.a.close();
                return;
            case 18:
                oac oacVar = (oac) this.a;
                oab oabVar = oacVar.c;
                if (oabVar == null) {
                    ((zaz) oac.a.c().O(4016)).s("Session is already closed.");
                    return;
                }
                oacVar.c = null;
                try {
                    oabVar.a.close();
                    return;
                } catch (SecurityException e) {
                    ((zaz) oac.a.b().i(e).O(4015)).s("Error close session.");
                    return;
                }
            case 19:
                odi odiVar = (odi) this.a;
                if (!odiVar.d.compareAndSet(true, false)) {
                    ((zaz) odi.c.c().O(4103)).s("Already unbound.");
                }
                odiVar.e();
                odiVar.m.close();
                return;
            default:
                odj odjVar = (odj) this.a;
                odjVar.j = false;
                View view = odjVar.e;
                if (view == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                view.setVisibility(8);
                View view2 = odjVar.f;
                if (view2 != null) {
                    view2.setVisibility(8);
                    return;
                }
                return;
        }
    }
}
