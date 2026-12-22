package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class isf implements acsp {
    private final /* synthetic */ int $cid;
    private final Object a;

    public isf(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v11, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v17, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v28, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v65, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v68, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v72, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v76, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v81, types: [acst, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object yzsVar;
        switch (this.$cid) {
            case 0:
                phq phqVarA = ((pje) this.a).a();
                Size size = ise.a;
                vfd vfdVarA = vfe.a();
                vfdVarA.b(phqVarA.k());
                vfdVarA.c(10);
                vfdVarA.g(false);
                vfdVarA.j(35);
                vfdVarA.p(ise.a);
                vfdVarA.a = vfh.a;
                return vfdVarA.a();
            case 1:
                yzsVar = new yzs((mwf) this.a.a());
                break;
            case 2:
                return ((ixn) this.a).a();
            case 3:
                yzsVar = new juv((jcd) this.a.a());
                break;
            case 4:
                yzsVar = new emc((pjc) ((acsq) this.a).a, (byte[]) null);
                break;
            case 5:
                return new nie(new mns(), ((thx) this.a).a());
            case 6:
                yzsVar = new jgt((jgm) this.a.a());
                break;
            case 7:
                return ((jne) this.a).n;
            case 8:
                return ((jne) this.a).a.X;
            case Barcode.WIFI /* 9 */:
                return ((jne) this.a).j;
            case Barcode.GEO /* 10 */:
                yzsVar = new jnq(((jnm) this.a).a());
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((jnp) this.a).a();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((jnj) this.a).a().K ? noj.O(CaptureRequest.CONTROL_EXTENDED_SCENE_MODE, 2) : noj.R();
            case Barcode.BOARDING_PASS /* 13 */:
                return ((jnj) this.a).a().d.b();
            case 14:
                return ((qdn) this.a).b();
            case 15:
                return ((qdm) this.a).b();
            case 16:
                ksv ksvVar = (ksv) this.a.a();
                ksvVar.getClass();
                return ksvVar;
            case 17:
                uvs uvsVar = (uvs) this.a.a();
                uvsVar.getClass();
                uvs uvsVarH = uvx.h(uvsVar, new jnu(9));
                uvsVarH.getClass();
                return uvsVarH;
            case 18:
                ymt ymtVar = (ymt) this.a.a();
                ymtVar.getClass();
                return ymtVar.k();
            case 19:
                ymt ymtVar2 = (ymt) this.a.a();
                ymtVar2.getClass();
                return ymtVar2.k();
            default:
                uvs uvsVar2 = (uvs) this.a.a();
                uvsVar2.getClass();
                yzsVar = new jfo(uvsVar2);
                break;
        }
        return yzsVar;
    }
}
