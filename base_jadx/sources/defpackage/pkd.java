package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.location.Location;
import com.google.android.libraries.camera.exif.ExifInterface;
import j$.time.InstantSource;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pkd implements ymi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ pkd(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0220  */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v8, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v10, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Object, jje] */
    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        Float f;
        ExifInterface exifInterface;
        int iQ;
        int i = 0;
        switch (this.$cid) {
            case 0:
                Integer num = (Integer) obj;
                while (true) {
                    ?? r0 = this.b;
                    if (i >= r0.size()) {
                        Object obj2 = this.c;
                        Object obj3 = this.a;
                        qqa qqaVarA = qqb.a((pjq) r0.get(num.intValue()));
                        pke pkeVar = (pke) obj3;
                        vat vatVar = pkeVar.c;
                        vatVar.getClass();
                        qqaVarA.c = vatVar;
                        qqaVarA.g = (rfu) obj2;
                        qqaVarA.a = pkeVar.b.c;
                        return qqaVarA.a();
                    }
                    if (i != num.intValue()) {
                        ((pjq) r0.get(i)).close();
                    }
                    i++;
                }
                break;
            case 1:
                String str = (String) obj;
                str.getClass();
                qfs qfsVar = (qfs) ((yvb) this.b).get(str);
                return (qfsVar == null || !(qfsVar == qfs.g || qfsVar == qfs.e)) ? this.c : this.a;
            case 2:
                Float f2 = (Float) ((uvs) this.c.a()).d();
                f2.floatValue();
                ArrayList arrayList = new ArrayList(Arrays.asList(new vex(CaptureRequest.SCALER_CROP_REGION, ((prd) ((uvs) this.b.a()).d()).b), new vex(CaptureRequest.CONTROL_ZOOM_RATIO, f2)));
                kqi kqiVar = kqt.a;
                return new pjn(yvx.F(arrayList));
            case 3:
                jid jidVar = (jid) this.a;
                Float f3 = (Float) obj;
                if (jidVar.D == vky.b) {
                    Object obj4 = this.c;
                    vkq vkqVar = jidVar.b;
                    if (vkqVar.a() == ((tgx) obj4).e().k().a()) {
                        vla vlaVar = (vla) this.b;
                        f = (Float) noj.G(vlaVar.a(vkqVar), vlaVar.a(jidVar.a), f3.floatValue()).getUpper();
                    } else {
                        f = f3;
                    }
                } else {
                    f = f3;
                }
                kqh kqhVar = ksn.a;
                return f;
            case 4:
                ExifInterface exifInterface2 = (ExifInterface) obj;
                rus rusVar = (rus) this.b;
                boolean zEquals = rusVar.a.equals(vqn.JPEG);
                Object obj5 = this.c;
                if (zEquals) {
                    vdh vdhVar = new vdh(exifInterface2);
                    rdh rdhVar = (rdh) obj5;
                    vdhVar.g(rdhVar.v);
                    if (rusVar.d) {
                        ExifInterface exifInterface3 = vdhVar.a;
                        int i2 = ExifInterface.TAG_SOFTWARE;
                        vdf vdfVarH = exifInterface3.h(168457);
                        if (vdfVarH != null) {
                            int[] iArrM = vdfVarH.m();
                            if (iArrM != null && iArrM.length > 0) {
                                i = iArrM[0];
                            }
                            vdfVarH.g(i | 1);
                            exifInterface3.s(vdfVarH);
                        }
                    }
                    if (rusVar.c.h()) {
                        vdhVar.d((Location) rusVar.c.c());
                    }
                    if (rusVar.e == ppj.OFF) {
                        vdhVar.a.k(ExifInterface.TAG_SOFTWARE);
                    }
                    Object obj6 = this.a;
                    if (obj6 != null) {
                        if (rdhVar.C.u(kqt.bB)) {
                            qwq qwqVar = (qwq) obj6;
                            if (qwqVar.d() && qwqVar.d == 0.0f) {
                                ((zaz) rdh.a.c().O(6204)).v("Invalid remote data. Depth: %s.", Float.valueOf(qwqVar.d));
                                rdhVar.F.e("Invalid depth data, please take a bugreport!");
                            }
                        }
                        qwq qwqVar2 = (qwq) obj6;
                        if (qwqVar2.d()) {
                            float f4 = qwqVar2.d;
                            int i3 = ExifInterface.TAG_SOFTWARE;
                            vdhVar.c(168963, vdh.i(Float.valueOf(f4), 10L));
                        }
                        if (InstantSource.CC.system().millis() <= qwqVar2.g + 5000) {
                            float f5 = qwqVar2.f;
                            int i4 = ExifInterface.TAG_SOFTWARE;
                            vdhVar.c(168960, vdh.i(Float.valueOf(f5), 10L));
                        }
                    }
                    exifInterface = vdhVar.a;
                } else {
                    exifInterface = exifInterface2;
                }
                rdh rdhVar2 = (rdh) obj5;
                rdhVar2.I.C(exifInterface);
                ((rsm) rdhVar2.i).m = exifInterface;
                rusVar.a(exifInterface);
                return exifInterface;
            case 5:
                Object obj7 = this.b;
                rez rezVar = (rez) obj;
                ((rfi) obj7).name();
                Object obj8 = this.a;
                Object obj9 = this.c;
                if (rezVar != null && rezVar.c == rfh.SQUAD_BURST && !((ren) obj8).c.containsKey(obj9)) {
                    return null;
                }
                ((ren) obj8).d(new ndg(obj9, rezVar, obj7, 5, null));
                return null;
            case 6:
                sas sasVar = (sas) ((ymt) obj).f();
                Object obj10 = this.b;
                if (sasVar == null) {
                    ((zaz) ryr.a.b().O(6744)).s("Failed to reselect frames. Save the video(s) without frame reselection instead.");
                    return obj10;
                }
                ?? r1 = this.a;
                Object obj11 = this.c;
                r1.close();
                kqh kqhVar2 = ksi.a;
                sas sasVar2 = (sas) obj10;
                sasVar2.d.f();
                ((ryr) obj11).y.p(sasVar2.j.b);
                return sasVar;
            case 7:
                String str2 = (String) obj;
                return ((wdy) this.c).a.c().h((int[]) this.b, "mdd_" + ((wdx) this.a).a + '_' + str2, str2);
            default:
                ymt ymtVar = (ymt) obj;
                abok abokVarN = zrq.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zrq zrqVar = (zrq) abokVarN.b;
                zrqVar.a |= 1;
                zrqVar.b = (String) this.b;
                ymt ymtVar2 = (ymt) this.a;
                if (ymtVar2.h()) {
                    zse zseVar = (zse) ymtVar2.c();
                    abokVarN.n();
                    zrq zrqVar2 = (zrq) abokVarN.b;
                    zrqVar2.f = zseVar;
                    zrqVar2.a |= 32;
                }
                if (ymtVar.h()) {
                    long jLongValue = ((Long) ymtVar.c()).longValue();
                    abokVarN.n();
                    zrq zrqVar3 = (zrq) abokVarN.b;
                    zrqVar3.a |= 2;
                    zrqVar3.c = jLongValue;
                }
                ymt ymtVar3 = (ymt) this.c;
                if (ymtVar3.h()) {
                    String simpleName = ymtVar3.c().getClass().getSimpleName();
                    abokVarN.n();
                    zrq zrqVar4 = (zrq) abokVarN.b;
                    simpleName.getClass();
                    zrqVar4.a |= 4;
                    zrqVar4.d = simpleName;
                    if (((Throwable) ymtVar3.c()).getCause() != null) {
                        String simpleName2 = ((Throwable) ymtVar3.c()).getCause().getClass().getSimpleName();
                        abokVarN.n();
                        zrq zrqVar5 = (zrq) abokVarN.b;
                        simpleName2.getClass();
                        zrqVar5.a |= 8;
                        zrqVar5.e = simpleName2;
                    }
                    if ((ymtVar3.c() instanceof vwn) && (iQ = xhm.q(((vwn) ymtVar3.c()).a.aL)) != 0) {
                        abokVarN.n();
                        zrq zrqVar6 = (zrq) abokVarN.b;
                        zrqVar6.g = xhm.p(iQ);
                        zrqVar6.a |= 64;
                    }
                }
                return (zrq) abokVarN.k();
        }
    }

    public /* synthetic */ pkd(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }

    public /* synthetic */ pkd(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ pkd(pke pkeVar, List list, rfu rfuVar, int i) {
        this.$cid = i;
        this.a = pkeVar;
        this.b = list;
        this.c = rfuVar;
    }
}
