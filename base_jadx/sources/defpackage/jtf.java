package defpackage;

import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import j$.time.Instant;
import j$.util.Objects;
import j$.util.Optional;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jtf implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jtf(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v60, types: [java.lang.Object, java.util.Map$Entry] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r11v15, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r11v17, types: [java.lang.Object, vbh] */
    /* JADX WARN: Type inference failed for: r11v18, types: [java.lang.Object, vay] */
    /* JADX WARN: Type inference failed for: r11v19, types: [java.lang.Object, vay] */
    /* JADX WARN: Type inference failed for: r11v22, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r11v34, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r12v17, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r12v20, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r12v40, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r12v54, types: [java.lang.Object, psh] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        String str = "";
        int i = 1;
        switch (this.$cid) {
            case 0:
                jti jtiVar = (jti) this.a;
                jtiVar.a.c(rfj.c);
                jtiVar.n(this.b, rfy.c, ((Boolean) obj).booleanValue());
                return;
            case 1:
                tfc tfcVar = (tfc) obj;
                boolean zA = ((jcd) this.a).a(tfcVar);
                ((zaz) jbj.a.c().O(478)).T(zA, tfcVar);
                ((mux) this.b).h(zA);
                return;
            case 2:
                jti jtiVar2 = (jti) this.a;
                jtiVar2.a.c(rfj.d);
                jtiVar2.n(this.b, rfy.d, ((Boolean) obj).booleanValue());
                return;
            case 3:
                if (((Boolean) obj).booleanValue()) {
                    jti jtiVar3 = (jti) this.a;
                    if (jtiVar3.c) {
                        jtiVar3.c = false;
                    }
                }
                this.b.q(false, pse.B);
                return;
            case 4:
                if (((Boolean) obj).booleanValue()) {
                    return;
                }
                jti jtiVar4 = (jti) this.a;
                if (jtiVar4.e) {
                    jtiVar4.n(this.b, rfy.a, false);
                    return;
                }
                return;
            case 5:
                if (((tfc) obj).d()) {
                    ((jtk) this.a).w(this.b);
                    return;
                }
                return;
            case 6:
                if (((tfc) obj).d()) {
                    ((jtt) this.a).w(this.b);
                    return;
                }
                return;
            case 7:
                if (((tfc) obj) == tfc.VIDEO) {
                    Object obj2 = this.b;
                    Object obj3 = this.a;
                    lcn lcnVar = new lcn(obj3, obj2, i);
                    kxl kxlVar = ((kya) obj3).c;
                    adyi.s(emm.a(kxlVar), null, 0, new kxk(kxlVar, lcnVar, null), 3);
                    return;
                }
                return;
            case 8:
                pjq pjqVar = (pjq) obj;
                zvp zvpVarM = pjqVar.m();
                Object obj4 = this.a;
                ?? r11 = this.b;
                try {
                    if (zvpVarM == null) {
                        r11.a(mup.c);
                    } else {
                        r11.a(((wxn) obj4).e(pjqVar, (vpd) zvpVarM.get()));
                    }
                    break;
                } catch (InterruptedException | ExecutionException unused) {
                    r11.a(mup.c);
                } finally {
                    pjqVar.close();
                }
                return;
            case Barcode.WIFI /* 9 */:
                this.b.b("ImageCaptureCommand: availability=" + ((Boolean) obj) + " rootCommand=" + String.valueOf(this.a));
                return;
            case Barcode.GEO /* 10 */:
                ppg ppgVar = (ppg) obj;
                if (((ppi) this.a).a.m() == vky.b) {
                    this.b.a(ppgVar);
                    return;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ppg ppgVar2 = (ppg) obj;
                if (((ppi) this.a).a.m() == vky.a) {
                    this.b.a(ppgVar2);
                    return;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                zbb zbbVar = ptt.a;
                if (((psm) obj).equals(psm.aq)) {
                    if (((Boolean) ((rgt) this.a).b(rgo.bl)).booleanValue()) {
                        return;
                    }
                    ((sdz) this.b).a();
                    return;
                }
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                zbb zbbVar2 = ptt.a;
                if (((Boolean) obj).booleanValue()) {
                    ?? r12 = this.b;
                    if (Objects.equals(r12.d(), psm.m)) {
                        ((zaz) ptt.a.c().O(5007)).s("MenuItemModule.FrontPhotoFlashForNightSight: fallback to OFF");
                        r12.a(psm.o);
                    }
                }
                this.a.q(false, pse.h);
                return;
            case 14:
                psm psmVar = (psm) obj;
                zbb zbbVar3 = ptt.a;
                Object obj5 = this.b;
                if (psmVar != psm.g) {
                    ((AtomicReference) obj5).set(psmVar);
                    return;
                }
                int iOrdinal = ((psm) ((AtomicReference) obj5).get()).ordinal();
                if (iOrdinal == 7) {
                    str = "off";
                } else if (iOrdinal == 8) {
                    str = "auto";
                } else if (iOrdinal == 9) {
                    str = "ns";
                }
                rgt rgtVar = (rgt) this.a;
                rgtVar.e(rgo.K, str);
                rgtVar.e(rgo.H, Long.valueOf(Instant.now().toEpochMilli()));
                return;
            case 15:
                psm psmVar2 = (psm) obj;
                zbb zbbVar4 = ptt.a;
                Object obj6 = this.b;
                if (psmVar2 != psm.g) {
                    ((AtomicReference) obj6).set(psmVar2);
                    return;
                }
                int iOrdinal2 = ((psm) ((AtomicReference) obj6).get()).ordinal();
                if (iOrdinal2 == 7) {
                    str = "off";
                } else if (iOrdinal2 == 8) {
                    str = "auto";
                } else if (iOrdinal2 == 9) {
                    str = "ns";
                }
                rgt rgtVar2 = (rgt) this.a;
                rgtVar2.e(rgo.L, str);
                rgtVar2.e(rgo.J, Long.valueOf(Instant.now().toEpochMilli()));
                return;
            case 16:
                ?? r13 = this.a;
                if (((ptv) this.b).q(r13)) {
                    r13.q(false, pse.u);
                    return;
                }
                return;
            case 17:
                ((pwf) this.a).b.t(new yzs(new vex((CaptureRequest.Key) ((Optional) this.b).get(), zek.bb(pwf.b(qcb.a, ((Float) obj).floatValue())))));
                return;
            case 18:
                qbk qbkVar = (qbk) this.a;
                AtomicReference atomicReference = qbkVar.g;
                pfl pflVar = (pfl) obj;
                if (pflVar != atomicReference.get()) {
                    atomicReference.set(pflVar);
                    if (pflVar == pfl.b) {
                        qbkVar.h = (String) this.b.d();
                        return;
                    } else {
                        qbkVar.h = null;
                        return;
                    }
                }
                return;
            case 19:
                ((vqi) ((pjc) this.a).a).d(((Integer) obj).intValue(), (String) this.b.getKey());
                return;
            default:
                List list = (List) obj;
                Float f = (Float) list.get(0);
                if (!((Boolean) list.get(1)).booleanValue() || this.a == tfc.COMICE) {
                    ((uvk) this.b).a(f);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ jtf(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
