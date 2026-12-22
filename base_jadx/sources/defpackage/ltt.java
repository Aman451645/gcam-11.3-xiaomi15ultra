package defpackage;

import androidx.preference.Preference;
import com.google.android.apps.camera.sauce.viewfinder.SauceSelectionOverlay;
import com.google.android.apps.camera.ui.modeswitcher.GuidedModeChip;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ltt implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ltt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:179:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x00d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x00c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x00d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0095 A[LOOP:0: B:19:0x0065->B:30:0x0095, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:47:0x00d1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x00d3 A[LOOP:2: B:37:0x00a4->B:48:0x00d3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:49:0x00d5  */
    /* JADX WARN: Type inference failed for: r0v41, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v45, types: [java.lang.Iterable, java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r0v7, types: [aejf, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        Object next;
        String str;
        adtf adtfVar;
        String str2;
        Object next2;
        String str3;
        String str4;
        z = false;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                bza bzaVar = (bza) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (bzaVar.I((iIntValue & 3) != 2, iIntValue & 1)) {
                    kis.a(false, cbl.h(916564387, new ltt(this.a, true ? 1 : 0), bzaVar), bzaVar, 48, 1);
                } else {
                    bzaVar.s();
                }
                return adtr.a;
            case 1:
                bza bzaVar2 = (bza) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (bzaVar2.I((iIntValue2 & 3) != 2, iIntValue2 & 1)) {
                    Object obj3 = this.a;
                    ltu ltuVar = (ltu) obj3;
                    ltv ltvVar = (ltv) ltuVar.c.a();
                    boolean zE = bzaVar2.E(obj3);
                    Object objG = bzaVar2.g();
                    if (zE || objG == byz.a) {
                        objG = new kxc(obj3, 19);
                        bzaVar2.x(objG);
                    }
                    lua.Y(ltvVar, ltuVar.e, ltuVar.d, (adwy) objG, bzaVar2, 0);
                } else {
                    bzaVar2.s();
                }
                return adtr.a;
            case 2:
                psr psrVar = (psr) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                psrVar.getClass();
                ?? r0 = this.a;
                boolean z2 = zBooleanValue && r0.d() == psm.ay;
                if (zBooleanValue && r0.d() == psm.ax) {
                    z = true;
                }
                pse pseVar = pse.m;
                psrVar.j(z2, R.drawable.gs_50mp_fill1_vd_theme_24, R.string.lobster_option_hires, "CaptureResolution", pseVar);
                psrVar.j(z, R.drawable.gs_12mp_fill1_vd_theme_24, R.string.lobster_option_default, "CaptureResolution", pseVar);
                return adtr.a;
            case 3:
                bza bzaVar3 = (bza) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (bzaVar3.I((iIntValue3 & 3) != 2, iIntValue3 & 1)) {
                    qxj.h(this.a, bzaVar3, 0);
                } else {
                    bzaVar3.s();
                }
                return adtr.a;
            case 4:
                bza bzaVar4 = (bza) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (bzaVar4.I((iIntValue4 & 3) != 2, iIntValue4 & 1)) {
                    rji.u(((SauceSelectionOverlay) this.a).a(), bzaVar4, 0);
                } else {
                    bzaVar4.s();
                }
                return adtr.a;
            case 5:
                Preference preference = (Preference) obj;
                adwy adwyVar = (adwy) obj2;
                preference.getClass();
                adwyVar.getClass();
                preference.o = new ris((rix) this.a, adwyVar, false ? 1 : 0);
                return adtr.a;
            case 6:
                bza bzaVar5 = (bza) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (bzaVar5.I((iIntValue5 & 3) != 2, iIntValue5 & 1)) {
                    rio rioVar = (rio) this.a;
                    puz puzVar = (puz) rioVar.b().l.a();
                    if (puzVar != null) {
                        bzaVar5.v(1729281659);
                        pvb pvbVar = (pvb) cdh.f(puzVar.a(), bzaVar5).a();
                        boolean zN = ((ksv) rioVar.b().a().f).n(krq.b);
                        boolean zE2 = bzaVar5.E(puzVar);
                        Object objG2 = bzaVar5.g();
                        if (zE2 || objG2 == byz.a) {
                            objG2 = new raz((Object) puzVar, 2, (char[]) null);
                            bzaVar5.x(objG2);
                        }
                        adxj adxjVar = (adxj) objG2;
                        boolean zE3 = bzaVar5.E(puzVar);
                        Object objG3 = bzaVar5.g();
                        if (zE3 || objG3 == byz.a) {
                            objG3 = new tbk(puzVar, 1, (byte[]) null);
                            bzaVar5.x(objG3);
                        }
                        adxo adxoVar = (adxo) objG3;
                        boolean zE4 = bzaVar5.E(puzVar);
                        Object objG4 = bzaVar5.g();
                        if (zE4 || objG4 == byz.a) {
                            objG4 = new raz((Object) puzVar, 3, (short[]) null);
                            bzaVar5.x(objG4);
                        }
                        rji.c(pvbVar, zN, adxjVar, adxoVar, (adxj) objG4, bzaVar5, 0);
                        bzaVar5.o();
                    } else {
                        bzaVar5.v(1729691045);
                        bzaVar5.o();
                    }
                } else {
                    bzaVar5.s();
                }
                return adtr.a;
            case 7:
                bza bzaVar6 = (bza) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (bzaVar6.I((iIntValue6 & 3) != 2, iIntValue6 & 1)) {
                    bus.b(dfb.c(((pva) this.a).b, bzaVar6), null, cbl.u(bzaVar6).q, 0L, 0L, null, 0L, 0, false, 0, 0, cbl.x(bzaVar6).h, bzaVar6, 0, 0, 131066);
                } else {
                    bzaVar6.s();
                }
                return adtr.a;
            case 8:
                bza bzaVar7 = (bza) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (bzaVar7.I((iIntValue7 & 3) != 2, iIntValue7 & 1)) {
                    bpg.a(dfa.f(((pva) this.a).c, bzaVar7, 0), null, wo.aa(cla.e, 8.0f), cbl.u(bzaVar7).q, bzaVar7, 56, 0);
                } else {
                    bzaVar7.s();
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                cvl cvlVar = (cvl) obj;
                cvlVar.getClass();
                cvlVar.b();
                ((ycm) this.a).d(((cnt) obj2).a);
                return adtr.a;
            case Barcode.GEO /* 10 */:
                bza bzaVar8 = (bza) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (bzaVar8.I((iIntValue8 & 3) != 2, iIntValue8 & 1)) {
                    ((GuidedModeChip) this.a).a(bzaVar8, 0);
                } else {
                    bzaVar8.s();
                }
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                bza bzaVar9 = (bza) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (bzaVar9.I((iIntValue9 & 3) != 2, iIntValue9 & 1)) {
                    this.a.b(bzaVar9, 6);
                } else {
                    bzaVar9.s();
                }
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                ((vuz) this.a).e.f(fFloatValue);
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                charSequence.getClass();
                ?? r1 = this.a;
                if (r1.size() == 1) {
                    String str5 = (String) aarh.aO(r1);
                    int iO = adyu.o(charSequence, str5, iIntValue10, false);
                    if (iO >= 0) {
                        adtfVar = new adtf(Integer.valueOf(iO), str5);
                    } else {
                        adtfVar = null;
                    }
                } else {
                    adzn adznVar = new adzn(adyd.g(iIntValue10, 0), charSequence.length());
                    boolean z3 = charSequence instanceof String;
                    int i = adznVar.a;
                    if (z3) {
                        int i2 = adznVar.b;
                        int i3 = adznVar.c;
                        if ((i3 <= 0 || i > i2) && (i3 >= 0 || i2 > i)) {
                            adtfVar = null;
                        } else {
                            while (true) {
                                Iterator it = r1.iterator();
                                do {
                                    if (it.hasNext()) {
                                        next2 = it.next();
                                        str4 = (String) next2;
                                    } else {
                                        next2 = null;
                                    }
                                    str3 = (String) next2;
                                    if (str3 != null) {
                                        adtfVar = new adtf(Integer.valueOf(i), str3);
                                    } else if (i != i2) {
                                        i += i3;
                                    } else {
                                        adtfVar = null;
                                    }
                                } while (!adyu.M(str4, (String) charSequence, i, str4.length(), false));
                                str3 = (String) next2;
                                if (str3 != null) {
                                    adtfVar = new adtf(Integer.valueOf(i), str3);
                                } else if (i != i2) {
                                    i += i3;
                                } else {
                                    adtfVar = null;
                                }
                            }
                        }
                    } else {
                        int i4 = adznVar.b;
                        int i5 = adznVar.c;
                        if ((i5 <= 0 || i > i4) && (i5 >= 0 || i4 > i)) {
                            adtfVar = null;
                        } else {
                            int i6 = i;
                            while (true) {
                                Iterator it2 = r1.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        str2 = (String) next;
                                    } else {
                                        next = null;
                                    }
                                    str = (String) next;
                                    if (str != null) {
                                        adtfVar = new adtf(Integer.valueOf(i6), str);
                                    } else if (i6 != i4) {
                                        i6 += i5;
                                    } else {
                                        adtfVar = null;
                                    }
                                } while (!adyu.x(str2, 0, charSequence, i6, str2.length(), false));
                                str = (String) next;
                                if (str != null) {
                                    adtfVar = new adtf(Integer.valueOf(i6), str);
                                } else if (i6 != i4) {
                                    i6 += i5;
                                } else {
                                    adtfVar = null;
                                }
                            }
                        }
                    }
                }
                if (adtfVar != null) {
                    return new adtf(adtfVar.a, Integer.valueOf(((String) adtfVar.b).length()));
                }
                return null;
            default:
                advq advqVar = (advq) obj;
                advo advoVar = (advo) obj2;
                if (!(advoVar instanceof aecd)) {
                    return advqVar;
                }
                adys adysVar = (adys) this.a;
                if (((advq) adysVar.a).get(advoVar.getKey()) == null) {
                    return advqVar.plus(((aecd) advoVar).c());
                }
                adysVar.a = ((advq) adysVar.a).minusKey(advoVar.getKey());
                return advqVar.plus(((aecd) advoVar).d());
        }
    }
}
