package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jhn implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public jhn(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            default:
                break;
        }
        return b();
    }

    public final ymt b() {
        switch (this.$cid) {
            case 0:
                return ((ksv) this.b.a()).n(kph.Z) ? ((iwn) this.a).b() : ylm.a;
            case 1:
                imj imjVar = (imj) this.b.a();
                if (!((imb) this.a.a()).b) {
                    return ylm.a;
                }
                imjVar.getClass();
                return new ymz(imjVar);
            case 2:
                return ((ksv) this.b.a()).n(kph.Z) ? ((iwn) this.a).b() : ylm.a;
            case 3:
                return ((ksv) this.a.a()).n(kph.K) ? ((iwn) this.b).b() : ylm.a;
            case 4:
                return !((miu) this.a).a().booleanValue() ? ylm.a : ((iwn) this.b).b();
            case 5:
                return !((miu) this.a).a().booleanValue() ? ylm.a : ((iwn) this.b).b();
            case 6:
                return !((Boolean) this.b.a()).booleanValue() ? ylm.a : ((iwn) this.a).b();
            case 7:
                return xky.C(this.a, ((Boolean) this.b.a()).booleanValue());
            case 8:
                return xky.C(this.a, ((Boolean) this.b.a()).booleanValue());
            case Barcode.WIFI /* 9 */:
                return !kqv.b((ksv) this.a.a()) ? ylm.a : ((iwn) this.b).b();
            case Barcode.GEO /* 10 */:
                return ((ksv) this.b.a()).n(krj.I) ? ((iwn) this.a).b() : ylm.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((ksv) this.a.a()).n(kri.f) ? ((iwn) this.b).b() : ylm.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return !((ldm) this.b).a().f() ? ylm.a : ((iwn) this.a).b();
            case Barcode.BOARDING_PASS /* 13 */:
                return !((ldm) this.b).a().f() ? ylm.a : ((iwn) this.a).b();
            case 14:
                ymt ymtVar = ((ldm) this.a).a().f() ? (ymt) this.b.a() : ylm.a;
                ymtVar.getClass();
                return ymtVar;
            case 15:
                acst acstVar = this.a;
                ljy ljyVarB = ((ldm) this.b).a();
                ymt ymtVar2 = (ymt) acstVar.a();
                if (ljyVarB.g() && ymtVar2.h()) {
                    pau pauVar = (pau) ((adsx) ymtVar2.c()).a();
                    pauVar.getClass();
                    return new ymz(pauVar);
                }
                return ylm.a;
            case 16:
                pen penVar = (pen) this.a.a();
                if (!((ksv) this.b.a()).n(krj.F)) {
                    return ylm.a;
                }
                penVar.getClass();
                return new ymz(penVar);
            case 17:
                return ((ksv) this.b.a()).n(krj.E) ? ymt.j((onl) this.a.a()) : ylm.a;
            case 18:
                ksv ksvVar = (ksv) this.a.a();
                ksvVar.getClass();
                acst acstVar2 = this.b;
                acstVar2.getClass();
                return !ksvVar.u(kpu.am) ? ylm.a : ((iwn) acstVar2).b();
            case 19:
                ksv ksvVar2 = (ksv) this.a.a();
                ksvVar2.getClass();
                acst acstVar3 = this.b;
                acstVar3.getClass();
                return !kpm.b(ksvVar2) ? ylm.a : ((iwn) acstVar3).b();
            default:
                return ((ksv) this.a.a()).n(kqx.P) ? ((iwn) this.b).b() : ylm.a;
        }
    }

    public jhn(acst acstVar, acst acstVar2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
