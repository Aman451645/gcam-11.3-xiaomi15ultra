package defpackage;

import android.media.MediaFormat;
import android.os.Handler;
import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ogi implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public ogi(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    /* JADX WARN: Type inference failed for: r5v14, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v6, types: [boolean, int] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object uvqVar;
        Size sizeB;
        boolean z;
        Object ymzVar;
        boolean z2 = false;
        switch (this.$cid) {
            case 0:
                return new jxd((iil) this.c.a(), (pjc) this.a.a(), this.b, 4, null);
            case 1:
                Long l = (Long) this.c.a();
                vbr vbrVar = (vbr) this.b.a();
                kqi kqiVar = kqt.a;
                vnm vnmVar = new vnm(l.longValue());
                vnmVar.g().gB(new oco(vbrVar.b("BlockAllocator"), 13), zuj.INSTANCE);
                return vnmVar;
            case 2:
                uvqVar = new uvq((rvu) this.b.a(), (ksv) this.a.a(), (Executor) this.c.a());
                break;
            case 3:
                uvqVar = new oho((ogu) this.b.a(), (uwc) this.a.a(), (ksv) this.c.a());
                break;
            case 4:
                Object obj = (((ldm) this.a).a().f() && ((pjk) this.b).a().a) ? (ymt) this.c.a() : ylm.a;
                obj.getClass();
                return obj;
            case 5:
                oik oikVar = (oik) this.a.a();
                ymt ymtVar = (ymt) this.c.a();
                uul uulVar = (uul) this.b.a();
                if (!ymtVar.h()) {
                    return ylm.a;
                }
                oikVar.getClass();
                uulVar.e(new msd(oikVar, 16));
                ymzVar = new ymz(oikVar);
                return ymzVar;
            case 6:
                return (((Boolean) this.a.a()).booleanValue() && ((pjk) this.b).a().a) ? ((iwn) this.c).b() : ylm.a;
            case 7:
                return new mtd((vmd) this.a.a(), (aenb) this.c.a(), (mte) this.b.a(), 12, 1, 1);
            case 8:
                lum lumVar = (lum) this.c.a();
                Executor executor = (Executor) this.a.a();
                vbr vbrVar2 = (vbr) this.b.a();
                uvqVar = new mtc(lumVar, new vbw(executor, vbrVar2, "me-aeis"), vbrVar2);
                break;
            case Barcode.WIFI /* 9 */:
                ksv ksvVar = (ksv) this.c.a();
                acst acstVar = this.b;
                String strB = ((xct) this.a).b();
                Size size = ((pqy) acstVar).a().b;
                double dAbs = Math.abs(qxj.Q(qxj.S(size)) - qxj.Q(mii.d));
                boolean z3 = ksvVar.n(krh.U) && !ksvVar.n(krh.V);
                if (ksvVar.n(krh.Y) && !ksvVar.n(krh.V)) {
                    z2 = true;
                }
                boolean zN = ksvVar.n(kqt.ac);
                boolean zN2 = ksvVar.n(krh.Z);
                boolean zN3 = ksvVar.n(krh.W);
                Size sizeB2 = onm.b(z3, (dAbs > 0.05d ? 1 : (dAbs == 0.05d ? 0 : -1)) >>> 31, zN3);
                if (qxj.V(size)) {
                    sizeB2 = qxj.T(sizeB2);
                }
                MediaFormat mediaFormatA = onm.a(sizeB2, onm.c(ksvVar, z2, zN3), 3600.0f, strB, zN, zN2);
                mediaFormatA.setInteger("operating-rate", 30);
                if (ksvVar.n(krh.ah)) {
                    mediaFormatA.setInteger("priority", 1);
                }
                mediaFormatA.getClass();
                ymzVar = mediaFormatA;
                return ymzVar;
            case Barcode.GEO /* 10 */:
                ksv ksvVar2 = (ksv) this.c.a();
                String strB2 = ((xct) this.a).b();
                Size size2 = ((pqy) this.b).a().b;
                double dAbs2 = Math.abs(qxj.Q(qxj.S(size2)) - qxj.Q(mii.d));
                boolean zN4 = ksvVar2.n(kqt.ac);
                boolean zN5 = ksvVar2.n(krh.Z);
                Size sizeB3 = onm.b(true, (dAbs2 > 0.05d ? 1 : (dAbs2 == 0.05d ? 0 : -1)) >>> 31, true);
                if (qxj.V(size2)) {
                    sizeB3 = qxj.T(sizeB3);
                }
                MediaFormat mediaFormatA2 = onm.a(sizeB3, onm.c(ksvVar2, true, true), 3600.0f, strB2, zN4, zN5);
                if (ksvVar2.n(krh.w)) {
                    mediaFormatA2.setInteger("color-standard", 2);
                }
                mediaFormatA2.setInteger("operating-rate", 30);
                if (ksvVar2.n(krh.ah)) {
                    mediaFormatA2.setInteger("priority", 1);
                }
                mediaFormatA2.getClass();
                ymzVar = mediaFormatA2;
                return ymzVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ksv ksvVar3 = (ksv) this.c.a();
                String strB3 = ((xct) this.a).b();
                Size size3 = ((pqy) this.b).a().b;
                double dAbs3 = Math.abs(qxj.Q(qxj.S(size3)) - qxj.Q(mii.d));
                boolean zN6 = ksvVar3.n(krh.z);
                boolean zN7 = ksvVar3.n(kqt.ac);
                boolean zN8 = ksvVar3.n(krh.Z);
                if (zN6) {
                    sizeB = size3;
                    z = true;
                } else {
                    sizeB = onm.b(false, (dAbs3 > 0.05d ? 1 : (dAbs3 == 0.05d ? 0 : -1)) >>> 31, false);
                    z = false;
                }
                if (qxj.V(size3)) {
                    sizeB = qxj.T(sizeB);
                }
                MediaFormat mediaFormatA3 = onm.a(sizeB, onm.c(ksvVar3, false, z), 3600.0f, strB3, zN7, zN8);
                if (zN6) {
                    int integer = mediaFormatA3.getInteger("bitrate") / 30;
                    mediaFormatA3.setInteger("frame-rate", 1);
                    mediaFormatA3.setInteger("bitrate", integer);
                }
                mediaFormatA3.setInteger("operating-rate", mediaFormatA3.getInteger("frame-rate"));
                if (ksvVar3.n(krh.ah)) {
                    mediaFormatA3.setInteger("priority", 1);
                }
                mediaFormatA3.getClass();
                ymzVar = mediaFormatA3;
                return ymzVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                uvqVar = new omu(((vbf) this.b).a(), (omq) this.a.a(), (ksv) this.c.a());
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                uvqVar = new uhf(((nlm) this.c).b(), (rgt) this.a.a(), (rgt) this.b.a());
                break;
            case 14:
                uvqVar = new ooq((zvr) this.c.a(), (qdg) this.b.a(), (ablo) this.a.a());
                break;
            case 15:
                uvqVar = new oqa(((ihx) this.a).a(), acso.b(this.c), acso.b(this.b), 0);
                break;
            case 16:
                uvqVar = new oxr((qdg) this.b.a(), acso.b(this.a), (Executor) this.c.a());
                break;
            case 17:
                acst acstVar2 = this.a;
                tfc tfcVarA = ((tfb) this.b).a();
                return ((tfcVarA == tfc.VIDEO || tfcVarA == tfc.VIDEO_INTENT) && ((ksv) acstVar2.a()).n(kqt.am)) ? new kyp(acso.b(this.c), 6) : new mfk(2);
            case 18:
                acst acstVar3 = this.b;
                acst acstVar4 = this.a;
                ljy ljyVarA = ((ldm) this.c).a();
                xel xelVarA = ((pjk) acstVar4).a();
                tfc tfcVarA2 = ((pjd) acstVar3).a();
                if (ljyVarA.g() && xelVarA.a && tfcVarA2 != tfc.COMICE) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 19:
                return new oyt((vob) ((oyu) this.c).a().a, new pbp((pbn) this.b.a(), (Handler) this.a.a()));
            default:
                pqw pqwVar = (pqw) this.b.a();
                uul uulVar2 = (uul) this.c.a();
                paw pawVar = (paw) this.a.a();
                pawVar.getClass();
                uulVar2.e(pqwVar.V(new aaas(pawVar)));
                ymzVar = pawVar;
                return ymzVar;
        }
        return uvqVar;
    }

    public ogi(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
    }

    public ogi(acst acstVar, acst acstVar2, acst acstVar3, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
    }

    public ogi(acst acstVar, acst acstVar2, acst acstVar3, int i, float[] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
    }

    public ogi(acst acstVar, acst acstVar2, acst acstVar3, int i, boolean[] zArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
    }

    public ogi(acst acstVar, acst acstVar2, acst acstVar3, int i, char[][][] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
    }
}
