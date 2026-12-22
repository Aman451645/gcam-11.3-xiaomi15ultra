package defpackage;

import android.hardware.camera2.params.Face;
import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class owh implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ owh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v49, types: [java.lang.Object, vec] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        float f;
        oxg oxgVar;
        phh phhVar;
        switch (this.$cid) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    owr owrVar = (owr) this.a;
                    if (((Boolean) owrVar.C.d()).booleanValue()) {
                        pdj pdjVar = owrVar.Q;
                        pdjVar.j(pdjVar.g);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                ((owr) this.a).g(((Boolean) obj).booleanValue());
                return;
            case 2:
                ((owr) this.a).c();
                return;
            case 3:
                String.valueOf((qjs) obj);
                ((oxg) this.a).G();
                return;
            case 4:
                ((oxg) this.a).d(((Boolean) obj).booleanValue());
                return;
            case 5:
                ((oxg) this.a).c();
                return;
            case 6:
                Object obj2 = ((wyb) obj).d;
                if (obj2 != null) {
                    Object obj3 = this.a;
                    int length = ((Face[]) obj2).length;
                    oxg oxgVar2 = (oxg) obj3;
                    oxgVar2.w.a(Boolean.valueOf(length > 0));
                    tgz tgzVar = (tgz) oxgVar2.U.a;
                    tgzVar.a(length);
                    if (oxgVar2.D == null || !oxgVar2.c.i()) {
                        return;
                    }
                    int i = oxgVar2.E;
                    if (i < 5) {
                        oxgVar2.E = i + 1;
                        f = 0.0f;
                    } else {
                        tgz tgzVar2 = oxgVar2.i;
                        uvs uvsVar = oxgVar2.D;
                        uvsVar.getClass();
                        Float f2 = ((pmq) uvsVar.d()).a;
                        f2.getClass();
                        tgzVar2.a(f2.floatValue());
                        f = tgzVar2.b;
                    }
                    boolean z = ((int) (tgzVar.b + 0.5f)) == 0 && f > 3.0f;
                    qjl qjlVar = oxgVar2.A;
                    Boolean boolValueOf = Boolean.valueOf(z);
                    boolValueOf.getClass();
                    if (z) {
                        synchronized (qjlVar.c) {
                            if (qjlVar.e) {
                                if (qjlVar.f != 2) {
                                    qjlVar.f = 2;
                                    qjlVar.g.a(qjlVar.a);
                                    qjlVar.c(800L);
                                }
                            }
                        }
                    }
                    qjlVar.d = boolValueOf;
                    return;
                }
                return;
            case 7:
                if (((Boolean) obj).booleanValue() && (phhVar = (oxgVar = (oxg) this.a).P) != null && phhVar.k().Q() && phhVar.k().H()) {
                    oxgVar.G();
                    return;
                }
                return;
            case 8:
                if (((pgf) ((rrw) obj).a).b == qtb.ACTIVE_SCAN) {
                    ((oxg) ((nhz) this.a).b).A.b();
                    return;
                }
                return;
            case Barcode.WIFI /* 9 */:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj4 = this.a;
                if (zBooleanValue) {
                    ((oxy) obj4).j.b();
                    return;
                } else {
                    ((oxy) obj4).j.a();
                    return;
                }
            case Barcode.GEO /* 10 */:
                ((oye) this.a).b.n(((Boolean) obj).booleanValue(), swi.g);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((oyh) this.a).c(jfv.e);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((oyh) this.a).c(jfv.h);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                oyh oyhVar = (oyh) this.a;
                if (oyhVar.c) {
                    return;
                }
                oyhVar.c(jfv.d);
                return;
            case 14:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                Object obj5 = this.a;
                if (!zBooleanValue2) {
                    ((pas) obj5).i = false;
                    return;
                }
                pas pasVar = (pas) obj5;
                pasVar.i = true;
                pasVar.l.post(new oxu(obj5, 8));
                return;
            case 15:
                ((ige) this.a).a = (tfc) obj;
                return;
            case 16:
                ((pei) this.a).c();
                return;
            case 17:
                ((pei) this.a).c();
                return;
            case 18:
                ((pei) this.a).c();
                return;
            case 19:
                this.a.t(yvx.F(((pjn) obj).a));
                return;
            default:
                if (((Boolean) obj).booleanValue()) {
                    ((CountDownLatch) this.a).countDown();
                    return;
                }
                return;
        }
    }
}
