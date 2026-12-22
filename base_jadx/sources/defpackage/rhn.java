package defpackage;

import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rhn implements acsp {
    private final /* synthetic */ int $cid;
    private final Object a;

    public rhn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v15, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v17, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v25, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v29, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v33, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v39, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [acst, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object rhpVar;
        switch (this.$cid) {
            case 0:
                return ((rhm) this.a).a;
            case 1:
                ksv ksvVar = (ksv) this.a.a();
                ksvVar.getClass();
                boolean z = false;
                if (ksvVar.n(krz.d) && ksvVar.n(krz.c)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
            case 3:
                return ((rhp) this.a).a;
            case 4:
                rhpVar = new rhp((hgh) this.a.a());
                break;
            case 5:
                rhpVar = new ugj(acso.b(this.a));
                break;
            case 6:
                Optional optional = ((oui) this.a.a()).a;
                return optional.isPresent() ? noj.O((CaptureRequest.Key) optional.get(), rwo.a) : noj.R();
            case 7:
                uwc uwcVar = (uwc) this.a.a();
                uwcVar.getClass();
                uvs uvsVarA = uvo.a(uwcVar);
                uvsVarA.getClass();
                return uvsVarA;
            case 8:
                return new trd();
            case Barcode.WIFI /* 9 */:
                rhpVar = new aabu((uvb) this.a.a());
                break;
            case Barcode.GEO /* 10 */:
                rhpVar = new ycw(((rhq) this.a).b());
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                abfb abfbVar = (abfb) this.a.a();
                abfbVar.getClass();
                return abfbVar;
            default:
                rhpVar = new yjg(((rhq) this.a).b());
                break;
        }
        return rhpVar;
    }
}
