package defpackage;

import com.google.android.apps.camera.stats.Instrumentation;
import com.google.android.apps.camera.stats.timing.OneCameraTiming;
import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rtk implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public rtk(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object klbVar;
        final int i = 2;
        switch (this.$cid) {
            case 0:
                return new ton((Instrumentation) this.a.a(), (vrm) this.b.a(), (vbr) this.c.a());
            case 1:
                ((ihx) this.b).a();
                return new oqc((ksv) this.a.a(), 2);
            case 2:
                final Instrumentation instrumentation = (Instrumentation) this.a.a();
                final vrm vrmVar = (vrm) this.b.a();
                final vbr vbrVar = (vbr) this.c.a();
                final int i2 = 0;
                return new rtw() { // from class: rti
                    @Override // defpackage.rtw
                    public final Object a() {
                        int i3 = i2;
                        if (i3 == 0) {
                            rtt rttVar = new rtt(vrmVar, vbrVar);
                            instrumentation.d(rttVar);
                            return rttVar;
                        }
                        vbr vbrVar2 = vbrVar;
                        if (i3 != 1) {
                            OneCameraTiming oneCameraTiming = new OneCameraTiming(vrmVar, vbrVar2);
                            instrumentation.d(oneCameraTiming);
                            return oneCameraTiming;
                        }
                        rty rtyVar = new rty(vrmVar, vbrVar2);
                        instrumentation.d(rtyVar);
                        return rtyVar;
                    }
                };
            case 3:
                final Instrumentation instrumentation2 = (Instrumentation) this.a.a();
                final vrm vrmVar2 = (vrm) this.b.a();
                final vbr vbrVar2 = (vbr) this.c.a();
                klbVar = new rtw() { // from class: rti
                    @Override // defpackage.rtw
                    public final Object a() {
                        int i3 = i;
                        if (i3 == 0) {
                            rtt rttVar = new rtt(vrmVar2, vbrVar2);
                            instrumentation2.d(rttVar);
                            return rttVar;
                        }
                        vbr vbrVar3 = vbrVar2;
                        if (i3 != 1) {
                            OneCameraTiming oneCameraTiming = new OneCameraTiming(vrmVar2, vbrVar3);
                            instrumentation2.d(oneCameraTiming);
                            return oneCameraTiming;
                        }
                        rty rtyVar = new rty(vrmVar2, vbrVar3);
                        instrumentation2.d(rtyVar);
                        return rtyVar;
                    }
                };
                break;
            case 4:
                final Instrumentation instrumentation3 = (Instrumentation) this.a.a();
                final vrm vrmVar3 = (vrm) this.b.a();
                final vbr vbrVar3 = (vbr) this.c.a();
                final int i3 = 1;
                return new rtw() { // from class: rti
                    @Override // defpackage.rtw
                    public final Object a() {
                        int i4 = i3;
                        if (i4 == 0) {
                            rtt rttVar = new rtt(vrmVar3, vbrVar3);
                            instrumentation3.d(rttVar);
                            return rttVar;
                        }
                        vbr vbrVar4 = vbrVar3;
                        if (i4 != 1) {
                            OneCameraTiming oneCameraTiming = new OneCameraTiming(vrmVar3, vbrVar4);
                            instrumentation3.d(oneCameraTiming);
                            return oneCameraTiming;
                        }
                        rty rtyVar = new rty(vrmVar3, vbrVar4);
                        instrumentation3.d(rtyVar);
                        return rtyVar;
                    }
                };
            case 5:
                ((nlm) this.b).b();
                return new pqw((short[]) null);
            case 6:
                return new jwe(((nlm) this.a).b(), (rtd) this.b.a(), (rvu) this.c.a());
            case 7:
                acst acstVar = this.c;
                rvv rvvVarA = ((rvw) this.a).a();
                rql.t((uun) acstVar.a(), ((iic) this.b).a(), rvvVarA);
                return rvvVarA;
            case 8:
                return new rxe((Executor) this.b.a(), (uwc) this.a.a(), ((rxj) this.c).b());
            case Barcode.WIFI /* 9 */:
                return new sbr((sbw) this.a.a(), ((qjm) this.c).b(), (vbr) this.b.a());
            case Barcode.GEO /* 10 */:
                return new jwe(((nlm) this.b).b(), (vbr) this.c.a(), (ksv) this.a.a());
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new mtd((vmd) this.a.a(), (aenb) this.b.a(), (mte) this.c.a(), 1, 1, 1);
            case Barcode.DRIVER_LICENSE /* 12 */:
                lum lumVar = (lum) this.b.a();
                Executor executor = (Executor) this.a.a();
                vbr vbrVar4 = (vbr) this.c.a();
                return new mtc(lumVar, new vbw(executor, vbrVar4, "trk-aeis"), vbrVar4);
            case Barcode.BOARDING_PASS /* 13 */:
                sch schVar = ((ksv) this.c.a()).n(ksf.h) ? (sch) this.a.a() : (sch) this.b.a();
                schVar.getClass();
                return schVar;
            case 14:
                return new sci((mtd) this.b.a(), (mij) this.c.a(), (mhz) this.a.a());
            case 15:
                return new sgr((sft) this.a.a(), (sfn) this.b.a(), (jqx) this.c.a());
            case 16:
                return new sic((uwc) this.b.a(), (jqx) this.a.a(), (jrb) this.c.a());
            case 17:
                klbVar = new klb((iil) this.b.a(), (thn) this.a.a(), (uvs) this.c.a(), 2);
                break;
            case 18:
                return new sto(((nlm) this.b).b(), (nlh) this.a.a(), (lad) this.c.a());
            case 19:
                return new swu((pqw) this.c.a(), ((sww) this.a).a(), ((ihz) this.b).a());
            default:
                return new kaz((uun) this.c.a(), ((ihx) this.b).a(), (syx) this.a.a(), 9, (byte[]) null);
        }
        return klbVar;
    }

    public rtk(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
    }

    public rtk(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[] bArr, byte[] bArr2) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
    }

    public rtk(acst acstVar, acst acstVar2, acst acstVar3, int i, boolean[] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
    }

    public rtk(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[][] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
    }

    public rtk(acst acstVar, acst acstVar2, acst acstVar3, int i, char[][] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
    }
}
