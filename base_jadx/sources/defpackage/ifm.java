package defpackage;

import com.google.android.apps.camera.focusindicator.FocusIndicatorView;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ifm implements tfw {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ifm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.tfw
    public final void a(ymt ymtVar) {
        Object obj;
        switch (this.$cid) {
            case 0:
                ((ifo) this.a).v = ylm.a;
                return;
            case 1:
                ((ifo) this.a).u = ylm.a;
                return;
            case 2:
                obj = this.a;
                break;
            case 3:
                ((ify) this.a).e = null;
                return;
            case 4:
                obj = ((igo) this.a).a;
                break;
            case 5:
                ((igf) this.a).b = null;
                return;
            case 6:
                ((igf) ((igi) this.a).a).c = null;
                return;
            case 7:
                ((igj) this.a).b = null;
                return;
            case 8:
                ((igj) ((igi) this.a).a).c = null;
                return;
            case Barcode.WIFI /* 9 */:
                ((igp) this.a).j = null;
                return;
            case Barcode.GEO /* 10 */:
                ((igp) ((igo) this.a).a).k = null;
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((FocusIndicatorView) this.a).k.set(true);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((FocusIndicatorView) this.a).k.set(false);
                return;
            default:
                ((FocusIndicatorView) this.a).k.set(false);
                return;
        }
        ((ify) obj).f = null;
    }
}
