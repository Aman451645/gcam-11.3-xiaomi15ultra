package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Objects;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bno implements aehc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public bno(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x026d  */
    /* JADX WARN: Code duplicated, block: B:118:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:120:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:121:0x0303  */
    /* JADX WARN: Code duplicated, block: B:123:0x0357 A[LOOP:2: B:115:0x0288->B:123:0x0357, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:124:0x035b  */
    /* JADX WARN: Code duplicated, block: B:233:0x02c3 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v134, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v136, types: [dxp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v138, types: [dxp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v11, types: [aejf, java.lang.Object] */
    @Override // defpackage.aehc
    public final /* synthetic */ Object a(Object obj, advm advmVar) {
        Drawable drawable;
        crh iaqVar;
        boolean z;
        jbn jbnVar;
        juv juvVar;
        ?? r3;
        boolean z2;
        aejh aejhVar;
        Object objC;
        char c;
        Float f;
        float fFloatValue;
        Object objO;
        Object objO2;
        aejh aejhVar2;
        Object objC2;
        Object objC3;
        char c2 = '\b';
        switch (this.$cid) {
            case 0:
                Object objF = ((afo) this.a).f(new Float(bwc.a.a(((mg) obj).a)), advmVar);
                return objF != advt.a ? adtr.a : objF;
            case 1:
                bja bjaVar = (bja) this.a;
                bjaVar.a().startStylusHandwriting((View) bjaVar.a);
                return adtr.a;
            case 2:
                atu atuVar = (atu) obj;
                if (atuVar instanceof atp) {
                    ((cjh) this.a).add(atuVar);
                } else if (atuVar instanceof atq) {
                    ((cjh) this.a).remove(((atq) atuVar).a);
                } else if (atuVar instanceof atw) {
                    ((cjh) this.a).add(atuVar);
                } else if (atuVar instanceof atx) {
                    ((cjh) this.a).remove(((atx) atuVar).a);
                } else if (atuVar instanceof atv) {
                    ((cjh) this.a).remove(((atv) atuVar).a);
                } else if (atuVar instanceof atm) {
                    ((cjh) this.a).add(atuVar);
                } else if (atuVar instanceof atn) {
                    ((cjh) this.a).remove(((atn) atuVar).a);
                } else if (atuVar instanceof atl) {
                    ((cjh) this.a).remove(((atl) atuVar).a);
                }
                return adtr.a;
            case 3:
                atu atuVar2 = (atu) obj;
                if (atuVar2 instanceof ats) {
                    ((cjh) this.a).add(atuVar2);
                } else if (atuVar2 instanceof att) {
                    ((cjh) this.a).remove(((att) atuVar2).a);
                } else if (atuVar2 instanceof atp) {
                    ((cjh) this.a).add(atuVar2);
                } else if (atuVar2 instanceof atq) {
                    ((cjh) this.a).remove(((atq) atuVar2).a);
                } else if (atuVar2 instanceof atw) {
                    ((cjh) this.a).add(atuVar2);
                } else if (atuVar2 instanceof atx) {
                    ((cjh) this.a).remove(((atx) atuVar2).a);
                } else if (atuVar2 instanceof atv) {
                    ((cjh) this.a).remove(((atv) atuVar2).a);
                }
                return adtr.a;
            case 4:
                boolean zA = ((elb) obj).a(elb.d);
                Object obj2 = this.a;
                if (zA) {
                    Object obj3 = (Drawable) ((hok) obj2).d.a();
                    if (obj3 != null && (obj3 instanceof Animatable)) {
                        ((Animatable) obj3).start();
                    }
                } else {
                    Object obj4 = (Drawable) ((hok) obj2).d.a();
                    if (obj4 != null && (obj4 instanceof Animatable)) {
                        ((Animatable) obj4).stop();
                    }
                }
                return adtr.a;
            case 5:
                how howVar = (how) obj;
                Objects.checkIndex(0, 3);
                if (howVar != null) {
                    if (howVar instanceof hoz) {
                        drawable = (Drawable) ((hoz) howVar).a;
                    } else if (howVar instanceof hoy) {
                        drawable = ((hoy) howVar).a;
                    }
                    if (drawable != null) {
                        Objects.checkIndex(0, 3);
                        if (drawable instanceof BitmapDrawable) {
                            Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
                            bitmap.getClass();
                            iaqVar = new crf(new cob(bitmap));
                        } else if (drawable instanceof ColorDrawable) {
                            iaqVar = new crg(cdh.O(((ColorDrawable) drawable).getColor()));
                        } else {
                            Drawable drawableMutate = drawable.mutate();
                            drawableMutate.getClass();
                            iaqVar = new iaq(drawableMutate);
                        }
                    } else {
                        iaqVar = null;
                    }
                    hok hokVar = (hok) this.a;
                    Object objG = hokVar.g();
                    if (iaqVar != objG) {
                        cbz cbzVar = objG instanceof cbz ? (cbz) objG : null;
                        if (cbzVar != null) {
                            cbzVar.fA();
                        }
                        cbz cbzVar2 = iaqVar instanceof cbz ? (cbz) iaqVar : null;
                        if (cbzVar2 != null) {
                            cbzVar2.c();
                        }
                        hokVar.d.h(drawable);
                        hokVar.i(iaqVar);
                    }
                    hokVar.c.h(howVar.a());
                    return adtr.a;
                }
                throw new adtd();
            case 6:
                String str = (String) obj;
                if (str == null) {
                    ((zaz) jbn.a.c().O(479)).v("applyMoreLightSetting: unknown flash mode %s", str);
                } else {
                    int iHashCode = str.hashCode();
                    if (iHashCode != 3525) {
                        if (iHashCode != 3551) {
                            if (iHashCode != 109935) {
                                if (iHashCode != 3005871 || !str.equals("auto")) {
                                }
                            } else if (str.equals("off")) {
                                z = false;
                                jbnVar = (jbn) this.a;
                                juvVar = jbnVar.e;
                                r3 = juvVar.a;
                                z2 = ((jbu) r3.c()).b;
                                while (true) {
                                    aejhVar = (aejh) juvVar.b;
                                    objC = aejhVar.c();
                                    c = c2;
                                    if (!aejhVar.f(objC, jbu.f((jbu) objC, null, z, null, false, false, false, false, false, false, false, false, false, 8189))) {
                                        c2 = c;
                                    } else if (z2 != z) {
                                        tfc tfcVar = ((jbu) r3.c()).c;
                                        rtd rtdVar = jbnVar.d;
                                        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                                        abokVarN.getClass();
                                        ykl.l(60, abokVarN);
                                        abok abokVarN2 = zkg.DEFAULT_INSTANCE.n();
                                        abokVarN2.getClass();
                                        abokVarN2.n();
                                        zkg zkgVar = (zkg) abokVarN2.b;
                                        zkgVar.a |= 1;
                                        zkgVar.b = z;
                                        f = (Float) jbnVar.b.d();
                                        if (f != null) {
                                            fFloatValue = f.floatValue();
                                        } else {
                                            fFloatValue = 0.0f;
                                        }
                                        abokVarN2.n();
                                        zkg zkgVar2 = (zkg) abokVarN2.b;
                                        zkgVar2.a |= 2;
                                        zkgVar2.c = fFloatValue;
                                        zhr zhrVar = tfcVar.w;
                                        zhrVar.getClass();
                                        abokVarN2.n();
                                        zkg zkgVar3 = (zkg) abokVarN2.b;
                                        zkgVar3.d = zhrVar.Y;
                                        zkgVar3.a |= 4;
                                        abokVarN2.n();
                                        zkg zkgVar4 = (zkg) abokVarN2.b;
                                        zkgVar4.e = 2;
                                        zkgVar4.a |= 8;
                                        abop abopVarK = abokVarN2.k();
                                        abopVarK.getClass();
                                        abokVarN.n();
                                        zjl zjlVar = (zjl) abokVarN.b;
                                        zjlVar.aa = (zkg) abopVarK;
                                        zjlVar.c |= 8;
                                        rtdVar.b(ykl.h(abokVarN));
                                    }
                                }
                            }
                            ((zaz) jbn.a.c().O(479)).v("applyMoreLightSetting: unknown flash mode %s", str);
                        } else if (str.equals("on")) {
                            z = false;
                            jbnVar = (jbn) this.a;
                            juvVar = jbnVar.e;
                            r3 = juvVar.a;
                            z2 = ((jbu) r3.c()).b;
                            while (true) {
                                aejhVar = (aejh) juvVar.b;
                                objC = aejhVar.c();
                                c = c2;
                                if (!aejhVar.f(objC, jbu.f((jbu) objC, null, z, null, false, false, false, false, false, false, false, false, false, 8189))) {
                                    c2 = c;
                                } else if (z2 != z) {
                                    tfc tfcVar2 = ((jbu) r3.c()).c;
                                    rtd rtdVar2 = jbnVar.d;
                                    abok abokVarN3 = zjl.DEFAULT_INSTANCE.n();
                                    abokVarN3.getClass();
                                    ykl.l(60, abokVarN3);
                                    abok abokVarN4 = zkg.DEFAULT_INSTANCE.n();
                                    abokVarN4.getClass();
                                    abokVarN4.n();
                                    zkg zkgVar5 = (zkg) abokVarN4.b;
                                    zkgVar5.a |= 1;
                                    zkgVar5.b = z;
                                    f = (Float) jbnVar.b.d();
                                    if (f != null) {
                                        fFloatValue = f.floatValue();
                                    } else {
                                        fFloatValue = 0.0f;
                                    }
                                    abokVarN4.n();
                                    zkg zkgVar6 = (zkg) abokVarN4.b;
                                    zkgVar6.a |= 2;
                                    zkgVar6.c = fFloatValue;
                                    zhr zhrVar2 = tfcVar2.w;
                                    zhrVar2.getClass();
                                    abokVarN4.n();
                                    zkg zkgVar7 = (zkg) abokVarN4.b;
                                    zkgVar7.d = zhrVar2.Y;
                                    zkgVar7.a |= 4;
                                    abokVarN4.n();
                                    zkg zkgVar8 = (zkg) abokVarN4.b;
                                    zkgVar8.e = 2;
                                    zkgVar8.a |= 8;
                                    abop abopVarK2 = abokVarN4.k();
                                    abopVarK2.getClass();
                                    abokVarN3.n();
                                    zjl zjlVar2 = (zjl) abokVarN3.b;
                                    zjlVar2.aa = (zkg) abopVarK2;
                                    zjlVar2.c |= 8;
                                    rtdVar2.b(ykl.h(abokVarN3));
                                }
                            }
                        } else {
                            ((zaz) jbn.a.c().O(479)).v("applyMoreLightSetting: unknown flash mode %s", str);
                        }
                    } else if (str.equals("ns")) {
                        z = true;
                        jbnVar = (jbn) this.a;
                        juvVar = jbnVar.e;
                        r3 = juvVar.a;
                        z2 = ((jbu) r3.c()).b;
                        while (true) {
                            aejhVar = (aejh) juvVar.b;
                            objC = aejhVar.c();
                            c = c2;
                            if (!aejhVar.f(objC, jbu.f((jbu) objC, null, z, null, false, false, false, false, false, false, false, false, false, 8189))) {
                                c2 = c;
                            } else if (z2 != z) {
                                tfc tfcVar3 = ((jbu) r3.c()).c;
                                rtd rtdVar3 = jbnVar.d;
                                abok abokVarN5 = zjl.DEFAULT_INSTANCE.n();
                                abokVarN5.getClass();
                                ykl.l(60, abokVarN5);
                                abok abokVarN6 = zkg.DEFAULT_INSTANCE.n();
                                abokVarN6.getClass();
                                abokVarN6.n();
                                zkg zkgVar9 = (zkg) abokVarN6.b;
                                zkgVar9.a |= 1;
                                zkgVar9.b = z;
                                f = (Float) jbnVar.b.d();
                                if (f != null) {
                                    fFloatValue = f.floatValue();
                                } else {
                                    fFloatValue = 0.0f;
                                }
                                abokVarN6.n();
                                zkg zkgVar10 = (zkg) abokVarN6.b;
                                zkgVar10.a |= 2;
                                zkgVar10.c = fFloatValue;
                                zhr zhrVar3 = tfcVar3.w;
                                zhrVar3.getClass();
                                abokVarN6.n();
                                zkg zkgVar11 = (zkg) abokVarN6.b;
                                zkgVar11.d = zhrVar3.Y;
                                zkgVar11.a |= 4;
                                abokVarN6.n();
                                zkg zkgVar12 = (zkg) abokVarN6.b;
                                zkgVar12.e = 2;
                                zkgVar12.a |= 8;
                                abop abopVarK3 = abokVarN6.k();
                                abopVarK3.getClass();
                                abokVarN5.n();
                                zjl zjlVar3 = (zjl) abokVarN5.b;
                                zjlVar3.aa = (zkg) abopVarK3;
                                zjlVar3.c |= 8;
                                rtdVar3.b(ykl.h(abokVarN5));
                            }
                        }
                    } else {
                        ((zaz) jbn.a.c().O(479)).v("applyMoreLightSetting: unknown flash mode %s", str);
                    }
                }
                return adtr.a;
            case 7:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj5 = this.a;
                if (zBooleanValue) {
                    jeh jehVar = (jeh) obj5;
                    if (jehVar.W.q() && (objO2 = adyi.o(jehVar.p, new jdl(jehVar, (advm) null, 8, (char[]) null), advmVar)) == advt.a) {
                        return objO2;
                    }
                } else {
                    jeh jehVar2 = (jeh) obj5;
                    if (jehVar2.W.q() && (objO = adyi.o(jehVar2.p, new jdl(jehVar2, (advm) null, 9, (short[]) null), advmVar)) == advt.a) {
                        return objO;
                    }
                }
                return adtr.a;
            case 8:
                kou kouVar = (kou) obj;
                if (kouVar != null) {
                    ((knd) this.a).n(kouVar);
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                float fFloatValue2 = ((Number) obj).floatValue();
                kdo kdoVar = (kdo) this.a;
                if (Math.abs(fFloatValue2 - kdoVar.b) < 0.1d) {
                    kdoVar.c.S(adtr.a);
                }
                return adtr.a;
            case Barcode.GEO /* 10 */:
                ((ktk) this.a).a().G(((Number) obj).intValue());
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((ktk) this.a).a().G(((Number) obj).intValue());
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                ((kum) this.a).k.e(bool);
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                ktl ktlVar = (ktl) obj;
                if (ktlVar == ktl.c || ktlVar == ktl.b) {
                    Object obj6 = this.a;
                    kum kumVar = (kum) obj6;
                    if (kumVar.b.ab() && !kumVar.j && kumVar.g.h()) {
                        kumVar.j = true;
                        adyi.s(emm.a((eml) obj6), null, 0, new kul(kumVar, (advm) null, 0), 3);
                    }
                }
                return adtr.a;
            case 14:
                ((kum) this.a).m.e((don) obj);
                return adtr.a;
            case 15:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                Object obj7 = this.a;
                kvo kvoVar = (kvo) obj7;
                aedt aedtVar = kvoVar.A;
                if (aedtVar != null) {
                    aedtVar.s(null);
                }
                kvoVar.A = null;
                if (zBooleanValue2) {
                    kvoVar.ai();
                    kvoVar.A = adyi.s(emm.a((eml) obj7), null, 0, new kul(kvoVar, (advm) null, 7, (char[]) null), 3);
                }
                return adtr.a;
            case 16:
                String str2 = (String) obj;
                kvo kvoVar2 = (kvo) this.a;
                kvoVar2.am();
                do {
                    aejhVar2 = kvoVar2.I;
                    objC2 = aejhVar2.c();
                    ((Number) objC2).intValue();
                } while (!aejhVar2.f(objC2, new Integer(0)));
                Locale locale = kvoVar2.s;
                if (locale == null) {
                    locale = Locale.getDefault();
                    locale.getClass();
                }
                kvoVar2.y = new kup(str2, locale);
                return adtr.a;
            case 17:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                Object obj8 = this.a;
                if (zBooleanValue3) {
                    kvo kvoVar3 = (kvo) obj8;
                    kvoVar3.ag(kvoVar3.ad(), true);
                    ((tlv) kvoVar3.b.a()).b();
                    int iIntValue = ((Number) kvoVar3.m.c()).intValue();
                    aejh aejhVar3 = kvoVar3.H;
                    do {
                        objC3 = aejhVar3.c();
                        ((Number) objC3).intValue();
                    } while (!aejhVar3.f(objC3, Integer.valueOf(iIntValue)));
                    kup kupVar = kvoVar3.y;
                    if (kupVar != null) {
                        kupVar.m = iIntValue;
                    }
                    aedt aedtVar2 = kvoVar3.B;
                    if (aedtVar2 != null) {
                        aedtVar2.s(null);
                    }
                    kvoVar3.B = adyi.s(emm.a((eml) obj8), kvoVar3.c, 0, new kul(kvoVar3, (advm) null, 9, (int[]) null), 2);
                } else {
                    kvo kvoVar4 = (kvo) obj8;
                    if (kvoVar4.z == null) {
                        ((zaz) kvo.a.c().O(1374)).s("Not existing listening session.");
                    } else {
                        ((tlv) kvoVar4.b.a()).c();
                        kvoVar4.af(true);
                    }
                    aedt aedtVar3 = kvoVar4.B;
                    if (aedtVar3 != null) {
                        aedtVar3.s(null);
                    }
                    kvoVar4.B = null;
                }
                return adtr.a;
            case 18:
                this.a.add((lmj) obj);
                return adtr.a;
            case 19:
                this.a.accept((gmb) obj);
                return adtr.a;
            default:
                this.a.accept((gmb) obj);
                return adtr.a;
        }
    }
}
