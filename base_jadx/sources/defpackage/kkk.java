package defpackage;

import android.content.res.Resources;
import android.graphics.Rect;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.util.Objects;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kkk {
    public final aejf a;
    public final adwy b;
    public final adwy c;
    public boolean d;
    public final aejf e;
    private final aeck f;
    private final kkv g;
    private final kkq h;
    private final Resources i;
    private final kkm j;
    private final lfe k;
    private final adxj l;
    private final boolean m;
    private final float n;
    private final int o;

    public /* synthetic */ kkk(aeck aeckVar, aejf aejfVar, kkv kkvVar, kkq kkqVar, aehb aehbVar, aehb aehbVar2, aehb aehbVar3, aehb aehbVar4, Resources resources, adwy adwyVar, adwy adwyVar2, kkm kkmVar, lfe lfeVar, adxj adxjVar, int i, int i2) {
        byte[] bArr = null;
        kkq kkqVar2 = (i2 & 8) != 0 ? new kkq(bArr) : kkqVar;
        aehb ecmVar = (i2 & 16) != 0 ? new ecm(new Rect(), 11) : aehbVar;
        aehb ecmVar2 = (i2 & 32) != 0 ? new ecm(Boolean.FALSE, 11) : aehbVar2;
        aehb ecmVar3 = (i2 & 64) != 0 ? new ecm(spy.b, 11) : aehbVar3;
        aehb ecmVar4 = (i2 & 128) != 0 ? new ecm(Boolean.FALSE, 11) : aehbVar4;
        adwy gohVar = (i2 & 512) != 0 ? new goh(18) : adwyVar;
        adwy gohVar2 = (i2 & 1024) != 0 ? new goh(19) : adwyVar2;
        kkm kkmVar2 = (i2 & 2048) != 0 ? new kkm(bArr) : kkmVar;
        lfe kkhVar = (i2 & 4096) != 0 ? new kkh() : lfeVar;
        adxj kjcVar = (i2 & 8192) != 0 ? new kjc(9) : adxjVar;
        aeckVar.getClass();
        aejfVar.getClass();
        kkqVar2.getClass();
        ecmVar.getClass();
        ecmVar2.getClass();
        ecmVar3.getClass();
        ecmVar4.getClass();
        gohVar.getClass();
        gohVar2.getClass();
        kkmVar2.getClass();
        kkhVar.getClass();
        kjcVar.getClass();
        this.f = aeckVar;
        this.a = aejfVar;
        this.g = kkvVar;
        this.h = kkqVar2;
        this.i = resources;
        this.b = gohVar;
        this.c = gohVar2;
        this.j = kkmVar2;
        this.k = kkhVar;
        this.l = kjcVar;
        this.o = i;
        this.m = i == 2;
        this.n = i == 2 ? 60.0f : 86.0f;
        this.e = adyi.A(adyu.aj(aejfVar, aehh.a(new aehk(adyi.K(ecmVar, new jcj(this, 4)), new kki(this, (advm) null, 0), 5)), ecmVar2, ecmVar3, ecmVar4, new kkj(this)), aeckVar, aeiz.a, a((kkg) aejfVar.c(), new Rect(), false, spy.b, false));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:101:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:103:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:104:0x0202  */
    /* JADX WARN: Code duplicated, block: B:106:0x021e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0225  */
    /* JADX WARN: Code duplicated, block: B:109:0x0229  */
    /* JADX WARN: Code duplicated, block: B:110:0x022c  */
    /* JADX WARN: Code duplicated, block: B:112:0x0247  */
    /* JADX WARN: Code duplicated, block: B:114:0x024b  */
    /* JADX WARN: Code duplicated, block: B:115:0x024e  */
    /* JADX WARN: Code duplicated, block: B:117:0x0269  */
    /* JADX WARN: Code duplicated, block: B:119:0x026d  */
    /* JADX WARN: Code duplicated, block: B:120:0x0270  */
    /* JADX WARN: Code duplicated, block: B:123:0x028d  */
    /* JADX WARN: Code duplicated, block: B:126:0x0295  */
    /* JADX WARN: Code duplicated, block: B:128:0x029b  */
    /* JADX WARN: Code duplicated, block: B:130:0x029f  */
    /* JADX WARN: Code duplicated, block: B:131:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:133:0x02b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:134:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:135:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:136:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:138:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:139:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:141:0x02fb A[PHI: r11
      0x02fb: PHI (r11v36 kkn) = (r11v35 kkn), (r11v39 kkn), (r11v40 kkn), (r11v42 kkn), (r11v44 kkn) binds: [B:125:0x0292, B:140:0x02f1, B:135:0x02d1, B:134:0x02b5, B:132:0x02a5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:143:0x0303  */
    /* JADX WARN: Code duplicated, block: B:145:0x0310  */
    /* JADX WARN: Code duplicated, block: B:147:0x0314  */
    /* JADX WARN: Code duplicated, block: B:148:0x031a  */
    /* JADX WARN: Code duplicated, block: B:149:0x0320  */
    /* JADX WARN: Code duplicated, block: B:151:0x0324  */
    /* JADX WARN: Code duplicated, block: B:153:0x032c  */
    /* JADX WARN: Code duplicated, block: B:154:0x0332  */
    /* JADX WARN: Code duplicated, block: B:156:0x0339  */
    /* JADX WARN: Code duplicated, block: B:158:0x033d  */
    /* JADX WARN: Code duplicated, block: B:160:0x0345  */
    /* JADX WARN: Code duplicated, block: B:161:0x034b  */
    /* JADX WARN: Code duplicated, block: B:162:0x0351  */
    /* JADX WARN: Code duplicated, block: B:165:0x035a  */
    /* JADX WARN: Code duplicated, block: B:166:0x035d  */
    /* JADX WARN: Code duplicated, block: B:169:0x0373  */
    /* JADX WARN: Code duplicated, block: B:171:0x0379  */
    /* JADX WARN: Code duplicated, block: B:173:0x0380  */
    /* JADX WARN: Code duplicated, block: B:175:0x0384  */
    /* JADX WARN: Code duplicated, block: B:177:0x0388  */
    /* JADX WARN: Code duplicated, block: B:179:0x038c  */
    /* JADX WARN: Code duplicated, block: B:181:0x0390  */
    /* JADX WARN: Code duplicated, block: B:182:0x0395  */
    /* JADX WARN: Code duplicated, block: B:183:0x039a  */
    /* JADX WARN: Code duplicated, block: B:184:0x039f  */
    /* JADX WARN: Code duplicated, block: B:185:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:186:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:188:0x03af  */
    /* JADX WARN: Code duplicated, block: B:190:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:192:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:195:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:196:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:197:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:199:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:202:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:203:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:204:0x03e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:205:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:206:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:207:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:208:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:209:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:210:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:211:0x03ff A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:212:0x0401  */
    /* JADX WARN: Code duplicated, block: B:213:0x0405 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:214:0x0407  */
    /* JADX WARN: Code duplicated, block: B:215:0x040b  */
    /* JADX WARN: Code duplicated, block: B:216:0x040f  */
    /* JADX WARN: Code duplicated, block: B:217:0x0413  */
    /* JADX WARN: Code duplicated, block: B:218:0x0417  */
    /* JADX WARN: Code duplicated, block: B:219:0x041b  */
    /* JADX WARN: Code duplicated, block: B:220:0x041e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:221:0x0420  */
    /* JADX WARN: Code duplicated, block: B:224:0x042a  */
    /* JADX WARN: Code duplicated, block: B:225:0x042d  */
    /* JADX WARN: Code duplicated, block: B:228:0x0432 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:237:0x0481  */
    /* JADX WARN: Code duplicated, block: B:240:0x048c  */
    /* JADX WARN: Code duplicated, block: B:242:0x049e  */
    /* JADX WARN: Code duplicated, block: B:244:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:245:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:248:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:252:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00cc A[PHI: r2
      0x00cc: PHI (r2v21 boolean) = (r2v18 boolean), (r2v23 boolean) binds: [B:56:0x00ca, B:53:0x00c1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:65:0x0112  */
    /* JADX WARN: Code duplicated, block: B:67:0x0118 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x011a  */
    /* JADX WARN: Code duplicated, block: B:69:0x011d  */
    /* JADX WARN: Code duplicated, block: B:71:0x0139  */
    /* JADX WARN: Code duplicated, block: B:72:0x013f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0146  */
    /* JADX WARN: Code duplicated, block: B:76:0x014c  */
    /* JADX WARN: Code duplicated, block: B:78:0x0150  */
    /* JADX WARN: Code duplicated, block: B:79:0x0153  */
    /* JADX WARN: Code duplicated, block: B:81:0x016f  */
    /* JADX WARN: Code duplicated, block: B:83:0x0173  */
    /* JADX WARN: Code duplicated, block: B:84:0x0176  */
    /* JADX WARN: Code duplicated, block: B:86:0x0192  */
    /* JADX WARN: Code duplicated, block: B:88:0x0196  */
    /* JADX WARN: Code duplicated, block: B:89:0x0199  */
    /* JADX WARN: Code duplicated, block: B:91:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:93:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:94:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:96:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:98:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:99:0x01df  */
    public final kkl a(kkg kkgVar, Rect rect, boolean z, spy spyVar, boolean z2) {
        kix kivVar;
        kko kkoVarO;
        boolean z3;
        kko kkoVar;
        boolean z4;
        kkn kknVar;
        float f;
        kkn kknVar2;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        kkf kkfVar;
        kku kktVar;
        kkv kkvVar;
        boolean z5;
        kkq kkqVar;
        int iOrdinal;
        int i;
        int iOrdinal2;
        int iOrdinal3;
        boolean z6;
        adwy adwyVar;
        List listSingletonList;
        float f10;
        int iOrdinal4;
        Duration duration;
        kku kkrVar;
        float f11;
        boolean z7;
        float f12;
        float f13;
        tfc tfcVar;
        boolean z8;
        float f14;
        kka kkaVar = kka.c;
        kka kkaVar2 = kkgVar.d;
        boolean z9 = kkaVar2 == kkaVar || kkaVar2 == kka.d || kkaVar2 == kka.e;
        float f15 = this.n;
        tfc tfcVar2 = kkgVar.c;
        tfc tfcVar3 = tfc.COMICE;
        if (tfcVar2 == tfcVar3 && !z2) {
            kivVar = new kiu(z9 && this.k.ax(), this.k.Q(), cdh.D(rect));
        } else if (z || this.m) {
            kivVar = new kiv(kkl.b);
        } else if (rect.isEmpty()) {
            kivVar = (tfcVar2.d() ? kkl.d : kkl.c).f;
        } else {
            kivVar = new kiw(cdh.D(rect), kkl.b, kkl.a);
        }
        if (tfcVar2 == tfcVar3) {
            boolean z10 = kkgVar.b;
            boolean z11 = this.m;
            kkoVarO = z10 ? jzt.n(z11) : jzt.m(z11);
        } else if (tfcVar2.d()) {
            kkoVarO = jzt.q(this.m);
        } else {
            boolean z12 = kkgVar.b;
            boolean z13 = this.m;
            kkoVarO = z12 ? jzt.o(z13) : jzt.p(z13);
        }
        switch (kkaVar2.ordinal()) {
            case 0:
            case 6:
                if (!kkgVar.a.g) {
                    long j = kkoVarO.c;
                    kkoVarO = kko.a(kkoVarO, con.h(j, 0.0f, con.d(j) * 0.65f, con.c(j) * 0.65f, con.b(j) * 0.65f, 1));
                }
                kkoVar = kkoVarO;
                z4 = kkgVar.e;
                if (z4) {
                    tfcVar = tfc.NIGHT_SIGHT;
                    z8 = this.m;
                    if (tfcVar2 == tfcVar) {
                        if (true != z8) {
                            f14 = 36.0f;
                        } else {
                            f14 = 25.1f;
                        }
                        kknVar2 = new kkn(R.drawable.vd_astro, f14, Integer.valueOf(R.drawable.avd_astro_in_no_alpha), Integer.valueOf(R.drawable.avd_astro_out_no_alpha), null);
                    } else {
                        kknVar2 = fvt.bK(z8);
                    }
                } else {
                    switch (tfcVar2.ordinal()) {
                        case 0:
                        case 1:
                        case 2:
                        case 7:
                        case 8:
                        case Barcode.CALENDAR_EVENT /* 11 */:
                        case 19:
                            kknVar = null;
                            switch (kkaVar2.ordinal()) {
                                case 0:
                                case 6:
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar = kkgVar.a;
                                    z5 = kkbVar.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z14 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar.e;
                                    Integer numValueOf = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO || !z5) {
                                        listSingletonList = aduj.a;
                                    } else if (kkaVar2 == kka.a) {
                                        String string = this.i.getString(R.string.accessibility_longshot_capture);
                                        string.getClass();
                                        listSingletonList = Collections.singletonList(new die(string, new gid(this, 20)));
                                        listSingletonList.getClass();
                                    } else if (kkaVar2 == kka.d) {
                                        String string2 = this.i.getString(R.string.accessibility_capture_video_stop);
                                        string2.getClass();
                                        listSingletonList = Collections.singletonList(new die(string2, new kho(this, 11)));
                                        listSingletonList.getClass();
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list = listSingletonList;
                                    kkm kkmVar = this.j;
                                    adxj adxjVar = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z14, numValueOf, adwyVar, list, kkmVar, adxjVar, f10);
                                case 1:
                                    z7 = this.m;
                                    Integer numValueOf2 = Integer.valueOf(R.drawable.avd_cancel_in_no_alpha);
                                    Integer numValueOf3 = Integer.valueOf(R.drawable.avd_cancel_out_no_alpha);
                                    con conVar = new con(-4294967296L);
                                    if (true != z7) {
                                        f12 = 36.0f;
                                    } else {
                                        f12 = 25.1f;
                                    }
                                    kknVar = new kkn(R.drawable.vd_cancel, f12, numValueOf2, numValueOf3, conVar);
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar2 = kkgVar.a;
                                    z5 = kkbVar2.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z15 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar2.e;
                                    Integer numValueOf4 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list2 = listSingletonList;
                                    kkm kkmVar2 = this.j;
                                    adxj adxjVar2 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z15, numValueOf4, adwyVar, list2, kkmVar2, adxjVar2, f10);
                                case 2:
                                case 3:
                                case 4:
                                    kknVar = null;
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar3 = kkgVar.a;
                                    z5 = kkbVar3.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z16 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar3.e;
                                    Integer numValueOf5 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list3 = listSingletonList;
                                    kkm kkmVar3 = this.j;
                                    adxj adxjVar3 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z16, numValueOf5, adwyVar, list3, kkmVar3, adxjVar3, f10);
                                case 5:
                                    if (kknVar != null) {
                                        kknVar = new kkn(kknVar.a, kknVar.b, kknVar.c, kknVar.d, new con(-4294967296L));
                                    } else {
                                        kknVar = null;
                                    }
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar4 = kkgVar.a;
                                    z5 = kkbVar4.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z17 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar4.e;
                                    Integer numValueOf6 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list4 = listSingletonList;
                                    kkm kkmVar4 = this.j;
                                    adxj adxjVar4 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z17, numValueOf6, adwyVar, list4, kkmVar4, adxjVar4, f10);
                                case 7:
                                    if (true != this.m) {
                                        f13 = 24.0f;
                                    } else {
                                        f13 = 16.7f;
                                    }
                                    kknVar = new kkn(R.drawable.gs_check_fill1rond100_vd_theme_24, f13, null, null, null);
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar5 = kkgVar.a;
                                    z5 = kkbVar5.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z18 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar5.e;
                                    Integer numValueOf7 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list5 = listSingletonList;
                                    kkm kkmVar5 = this.j;
                                    adxj adxjVar5 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z18, numValueOf7, adwyVar, list5, kkmVar5, adxjVar5, f10);
                                default:
                                    throw new adtd();
                            }
                        case 3:
                        case 4:
                        case 16:
                            if (true != this.m) {
                                f = 36.0f;
                            } else {
                                f = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_panorama, f, Integer.valueOf(R.drawable.avd_panorama_in_no_alpha), Integer.valueOf(R.drawable.avd_panorama_out_no_alpha), null);
                            break;
                        case 5:
                            if (true != this.m) {
                                f2 = 36.0f;
                            } else {
                                f2 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_slowmotion, f2, Integer.valueOf(R.drawable.avd_slowmotion_in_no_alpha), Integer.valueOf(R.drawable.avd_slowmotion_out_no_alpha), null);
                            break;
                        case 6:
                            if (true != this.m) {
                                f3 = 36.0f;
                            } else {
                                f3 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_portrait, f3, Integer.valueOf(R.drawable.avd_portrait_in_no_alpha), Integer.valueOf(R.drawable.avd_portrait_out_no_alpha), null);
                            break;
                        case Barcode.WIFI /* 9 */:
                        case 18:
                            kknVar2 = fvt.bK(this.m);
                            break;
                        case Barcode.GEO /* 10 */:
                            if (true != this.m) {
                                f4 = 36.0f;
                            } else {
                                f4 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_timelapse, f4, Integer.valueOf(R.drawable.avd_timelapse_in_no_alpha), Integer.valueOf(R.drawable.avd_timelapse_out_no_alpha), null);
                            break;
                        case Barcode.DRIVER_LICENSE /* 12 */:
                            if (true != this.m) {
                                f5 = 36.0f;
                            } else {
                                f5 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_blur, f5, Integer.valueOf(R.drawable.avd_blur_in_no_alpha), Integer.valueOf(R.drawable.avd_blur_out_no_alpha), null);
                            break;
                        case Barcode.BOARDING_PASS /* 13 */:
                            if (true != this.m) {
                                f6 = 36.0f;
                            } else {
                                f6 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_pan, f6, Integer.valueOf(R.drawable.avd_pan_in_no_alpha), Integer.valueOf(R.drawable.avd_pan_out_no_alpha), null);
                            break;
                        case 14:
                            if (true != this.m) {
                                f7 = 36.0f;
                            } else {
                                f7 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_motion, f7, Integer.valueOf(R.drawable.avd_motion_in_no_alpha), Integer.valueOf(R.drawable.avd_motion_out_no_alpha), null);
                            break;
                        case 15:
                            if (true != this.m) {
                                f8 = 36.0f;
                            } else {
                                f8 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_actionpan, f8, Integer.valueOf(R.drawable.avd_actionpan_in_no_alpha), Integer.valueOf(R.drawable.avd_actionpan_out_no_alpha), null);
                            break;
                        case 17:
                            if (true != this.m) {
                                f9 = 36.0f;
                            } else {
                                f9 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_addme, f9, Integer.valueOf(R.drawable.avd_addme_in_no_alpha), Integer.valueOf(R.drawable.avd_addme_out_no_alpha), null);
                            break;
                        default:
                            throw new adtd();
                    }
                }
                kknVar = kknVar2;
                switch (kkaVar2.ordinal()) {
                    case 0:
                    case 6:
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar6 = kkgVar.a;
                        z5 = kkbVar6.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z19 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar6.e;
                        Integer numValueOf8 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list6 = listSingletonList;
                        kkm kkmVar6 = this.j;
                        adxj adxjVar6 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z19, numValueOf8, adwyVar, list6, kkmVar6, adxjVar6, f10);
                    case 1:
                        z7 = this.m;
                        Integer numValueOf9 = Integer.valueOf(R.drawable.avd_cancel_in_no_alpha);
                        Integer numValueOf10 = Integer.valueOf(R.drawable.avd_cancel_out_no_alpha);
                        con conVar2 = new con(-4294967296L);
                        if (true != z7) {
                            f12 = 36.0f;
                        } else {
                            f12 = 25.1f;
                        }
                        kknVar = new kkn(R.drawable.vd_cancel, f12, numValueOf9, numValueOf10, conVar2);
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar7 = kkgVar.a;
                        z5 = kkbVar7.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z110 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar7.e;
                        Integer numValueOf11 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list7 = listSingletonList;
                        kkm kkmVar7 = this.j;
                        adxj adxjVar7 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z110, numValueOf11, adwyVar, list7, kkmVar7, adxjVar7, f10);
                    case 2:
                    case 3:
                    case 4:
                        kknVar = null;
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar8 = kkgVar.a;
                        z5 = kkbVar8.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z111 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar8.e;
                        Integer numValueOf12 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list8 = listSingletonList;
                        kkm kkmVar8 = this.j;
                        adxj adxjVar8 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z111, numValueOf12, adwyVar, list8, kkmVar8, adxjVar8, f10);
                    case 5:
                        if (kknVar != null) {
                            kknVar = new kkn(kknVar.a, kknVar.b, kknVar.c, kknVar.d, new con(-4294967296L));
                        } else {
                            kknVar = null;
                        }
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar9 = kkgVar.a;
                        z5 = kkbVar9.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z112 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar9.e;
                        Integer numValueOf13 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list9 = listSingletonList;
                        kkm kkmVar9 = this.j;
                        adxj adxjVar9 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z112, numValueOf13, adwyVar, list9, kkmVar9, adxjVar9, f10);
                    case 7:
                        if (true != this.m) {
                            f13 = 24.0f;
                        } else {
                            f13 = 16.7f;
                        }
                        kknVar = new kkn(R.drawable.gs_check_fill1rond100_vd_theme_24, f13, null, null, null);
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar10 = kkgVar.a;
                        z5 = kkbVar10.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z113 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar10.e;
                        Integer numValueOf14 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list10 = listSingletonList;
                        kkm kkmVar10 = this.j;
                        adxj adxjVar10 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z113, numValueOf14, adwyVar, list10, kkmVar10, adxjVar10, f10);
                    default:
                        throw new adtd();
                }
            case 1:
            case 5:
                kkoVarO = kko.a(kkoVarO, 0L);
                kkoVar = kkoVarO;
                z4 = kkgVar.e;
                if (z4) {
                    tfcVar = tfc.NIGHT_SIGHT;
                    z8 = this.m;
                    if (tfcVar2 == tfcVar) {
                        if (true != z8) {
                            f14 = 36.0f;
                        } else {
                            f14 = 25.1f;
                        }
                        kknVar2 = new kkn(R.drawable.vd_astro, f14, Integer.valueOf(R.drawable.avd_astro_in_no_alpha), Integer.valueOf(R.drawable.avd_astro_out_no_alpha), null);
                    } else {
                        kknVar2 = fvt.bK(z8);
                    }
                } else {
                    switch (tfcVar2.ordinal()) {
                        case 0:
                        case 1:
                        case 2:
                        case 7:
                        case 8:
                        case Barcode.CALENDAR_EVENT /* 11 */:
                        case 19:
                            kknVar = null;
                            switch (kkaVar2.ordinal()) {
                                case 0:
                                case 6:
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar11 = kkgVar.a;
                                    z5 = kkbVar11.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z114 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar11.e;
                                    Integer numValueOf15 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list11 = listSingletonList;
                                    kkm kkmVar11 = this.j;
                                    adxj adxjVar11 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z114, numValueOf15, adwyVar, list11, kkmVar11, adxjVar11, f10);
                                case 1:
                                    z7 = this.m;
                                    Integer numValueOf16 = Integer.valueOf(R.drawable.avd_cancel_in_no_alpha);
                                    Integer numValueOf17 = Integer.valueOf(R.drawable.avd_cancel_out_no_alpha);
                                    con conVar3 = new con(-4294967296L);
                                    if (true != z7) {
                                        f12 = 36.0f;
                                    } else {
                                        f12 = 25.1f;
                                    }
                                    kknVar = new kkn(R.drawable.vd_cancel, f12, numValueOf16, numValueOf17, conVar3);
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar12 = kkgVar.a;
                                    z5 = kkbVar12.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z115 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar12.e;
                                    Integer numValueOf18 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list12 = listSingletonList;
                                    kkm kkmVar12 = this.j;
                                    adxj adxjVar12 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z115, numValueOf18, adwyVar, list12, kkmVar12, adxjVar12, f10);
                                case 2:
                                case 3:
                                case 4:
                                    kknVar = null;
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar13 = kkgVar.a;
                                    z5 = kkbVar13.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z116 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar13.e;
                                    Integer numValueOf19 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list13 = listSingletonList;
                                    kkm kkmVar13 = this.j;
                                    adxj adxjVar13 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z116, numValueOf19, adwyVar, list13, kkmVar13, adxjVar13, f10);
                                case 5:
                                    if (kknVar != null) {
                                        kknVar = new kkn(kknVar.a, kknVar.b, kknVar.c, kknVar.d, new con(-4294967296L));
                                    } else {
                                        kknVar = null;
                                    }
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar14 = kkgVar.a;
                                    z5 = kkbVar14.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z117 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar14.e;
                                    Integer numValueOf110 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list14 = listSingletonList;
                                    kkm kkmVar14 = this.j;
                                    adxj adxjVar14 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z117, numValueOf110, adwyVar, list14, kkmVar14, adxjVar14, f10);
                                case 7:
                                    if (true != this.m) {
                                        f13 = 24.0f;
                                    } else {
                                        f13 = 16.7f;
                                    }
                                    kknVar = new kkn(R.drawable.gs_check_fill1rond100_vd_theme_24, f13, null, null, null);
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar15 = kkgVar.a;
                                    z5 = kkbVar15.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z118 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar15.e;
                                    Integer numValueOf111 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list15 = listSingletonList;
                                    kkm kkmVar15 = this.j;
                                    adxj adxjVar15 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z118, numValueOf111, adwyVar, list15, kkmVar15, adxjVar15, f10);
                                default:
                                    throw new adtd();
                            }
                        case 3:
                        case 4:
                        case 16:
                            if (true != this.m) {
                                f = 36.0f;
                            } else {
                                f = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_panorama, f, Integer.valueOf(R.drawable.avd_panorama_in_no_alpha), Integer.valueOf(R.drawable.avd_panorama_out_no_alpha), null);
                            break;
                        case 5:
                            if (true != this.m) {
                                f2 = 36.0f;
                            } else {
                                f2 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_slowmotion, f2, Integer.valueOf(R.drawable.avd_slowmotion_in_no_alpha), Integer.valueOf(R.drawable.avd_slowmotion_out_no_alpha), null);
                            break;
                        case 6:
                            if (true != this.m) {
                                f3 = 36.0f;
                            } else {
                                f3 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_portrait, f3, Integer.valueOf(R.drawable.avd_portrait_in_no_alpha), Integer.valueOf(R.drawable.avd_portrait_out_no_alpha), null);
                            break;
                        case Barcode.WIFI /* 9 */:
                        case 18:
                            kknVar2 = fvt.bK(this.m);
                            break;
                        case Barcode.GEO /* 10 */:
                            if (true != this.m) {
                                f4 = 36.0f;
                            } else {
                                f4 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_timelapse, f4, Integer.valueOf(R.drawable.avd_timelapse_in_no_alpha), Integer.valueOf(R.drawable.avd_timelapse_out_no_alpha), null);
                            break;
                        case Barcode.DRIVER_LICENSE /* 12 */:
                            if (true != this.m) {
                                f5 = 36.0f;
                            } else {
                                f5 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_blur, f5, Integer.valueOf(R.drawable.avd_blur_in_no_alpha), Integer.valueOf(R.drawable.avd_blur_out_no_alpha), null);
                            break;
                        case Barcode.BOARDING_PASS /* 13 */:
                            if (true != this.m) {
                                f6 = 36.0f;
                            } else {
                                f6 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_pan, f6, Integer.valueOf(R.drawable.avd_pan_in_no_alpha), Integer.valueOf(R.drawable.avd_pan_out_no_alpha), null);
                            break;
                        case 14:
                            if (true != this.m) {
                                f7 = 36.0f;
                            } else {
                                f7 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_motion, f7, Integer.valueOf(R.drawable.avd_motion_in_no_alpha), Integer.valueOf(R.drawable.avd_motion_out_no_alpha), null);
                            break;
                        case 15:
                            if (true != this.m) {
                                f8 = 36.0f;
                            } else {
                                f8 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_actionpan, f8, Integer.valueOf(R.drawable.avd_actionpan_in_no_alpha), Integer.valueOf(R.drawable.avd_actionpan_out_no_alpha), null);
                            break;
                        case 17:
                            if (true != this.m) {
                                f9 = 36.0f;
                            } else {
                                f9 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_addme, f9, Integer.valueOf(R.drawable.avd_addme_in_no_alpha), Integer.valueOf(R.drawable.avd_addme_out_no_alpha), null);
                            break;
                        default:
                            throw new adtd();
                    }
                }
                kknVar = kknVar2;
                switch (kkaVar2.ordinal()) {
                    case 0:
                    case 6:
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar16 = kkgVar.a;
                        z5 = kkbVar16.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z119 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar16.e;
                        Integer numValueOf112 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list16 = listSingletonList;
                        kkm kkmVar16 = this.j;
                        adxj adxjVar16 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z119, numValueOf112, adwyVar, list16, kkmVar16, adxjVar16, f10);
                    case 1:
                        z7 = this.m;
                        Integer numValueOf113 = Integer.valueOf(R.drawable.avd_cancel_in_no_alpha);
                        Integer numValueOf114 = Integer.valueOf(R.drawable.avd_cancel_out_no_alpha);
                        con conVar4 = new con(-4294967296L);
                        if (true != z7) {
                            f12 = 36.0f;
                        } else {
                            f12 = 25.1f;
                        }
                        kknVar = new kkn(R.drawable.vd_cancel, f12, numValueOf113, numValueOf114, conVar4);
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar17 = kkgVar.a;
                        z5 = kkbVar17.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z1110 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar17.e;
                        Integer numValueOf115 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list17 = listSingletonList;
                        kkm kkmVar17 = this.j;
                        adxj adxjVar17 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z1110, numValueOf115, adwyVar, list17, kkmVar17, adxjVar17, f10);
                    case 2:
                    case 3:
                    case 4:
                        kknVar = null;
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar18 = kkgVar.a;
                        z5 = kkbVar18.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z1111 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar18.e;
                        Integer numValueOf116 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list18 = listSingletonList;
                        kkm kkmVar18 = this.j;
                        adxj adxjVar18 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z1111, numValueOf116, adwyVar, list18, kkmVar18, adxjVar18, f10);
                    case 5:
                        if (kknVar != null) {
                            kknVar = new kkn(kknVar.a, kknVar.b, kknVar.c, kknVar.d, new con(-4294967296L));
                        } else {
                            kknVar = null;
                        }
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar19 = kkgVar.a;
                        z5 = kkbVar19.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z1112 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar19.e;
                        Integer numValueOf117 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list19 = listSingletonList;
                        kkm kkmVar19 = this.j;
                        adxj adxjVar19 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z1112, numValueOf117, adwyVar, list19, kkmVar19, adxjVar19, f10);
                    case 7:
                        if (true != this.m) {
                            f13 = 24.0f;
                        } else {
                            f13 = 16.7f;
                        }
                        kknVar = new kkn(R.drawable.gs_check_fill1rond100_vd_theme_24, f13, null, null, null);
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar110 = kkgVar.a;
                        z5 = kkbVar110.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z1113 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar110.e;
                        Integer numValueOf118 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list110 = listSingletonList;
                        kkm kkmVar110 = this.j;
                        adxj adxjVar110 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z1113, numValueOf118, adwyVar, list110, kkmVar110, adxjVar110, f10);
                    default:
                        throw new adtd();
                }
            case 2:
                z3 = this.m;
                if (tfcVar2 == tfcVar3) {
                    kkoVarO = jzt.n(z3);
                } else {
                    kkoVarO = kko.a(jzt.r(z3), -4294967296L);
                }
                kkoVar = kkoVarO;
                z4 = kkgVar.e;
                if (z4) {
                    tfcVar = tfc.NIGHT_SIGHT;
                    z8 = this.m;
                    if (tfcVar2 == tfcVar) {
                        if (true != z8) {
                            f14 = 36.0f;
                        } else {
                            f14 = 25.1f;
                        }
                        kknVar2 = new kkn(R.drawable.vd_astro, f14, Integer.valueOf(R.drawable.avd_astro_in_no_alpha), Integer.valueOf(R.drawable.avd_astro_out_no_alpha), null);
                    } else {
                        kknVar2 = fvt.bK(z8);
                    }
                } else {
                    switch (tfcVar2.ordinal()) {
                        case 0:
                        case 1:
                        case 2:
                        case 7:
                        case 8:
                        case Barcode.CALENDAR_EVENT /* 11 */:
                        case 19:
                            kknVar = null;
                            switch (kkaVar2.ordinal()) {
                                case 0:
                                case 6:
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar111 = kkgVar.a;
                                    z5 = kkbVar111.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z1114 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar111.e;
                                    Integer numValueOf119 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list111 = listSingletonList;
                                    kkm kkmVar111 = this.j;
                                    adxj adxjVar111 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z1114, numValueOf119, adwyVar, list111, kkmVar111, adxjVar111, f10);
                                case 1:
                                    z7 = this.m;
                                    Integer numValueOf1110 = Integer.valueOf(R.drawable.avd_cancel_in_no_alpha);
                                    Integer numValueOf1111 = Integer.valueOf(R.drawable.avd_cancel_out_no_alpha);
                                    con conVar5 = new con(-4294967296L);
                                    if (true != z7) {
                                        f12 = 36.0f;
                                    } else {
                                        f12 = 25.1f;
                                    }
                                    kknVar = new kkn(R.drawable.vd_cancel, f12, numValueOf1110, numValueOf1111, conVar5);
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar112 = kkgVar.a;
                                    z5 = kkbVar112.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z1115 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar112.e;
                                    Integer numValueOf1112 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list112 = listSingletonList;
                                    kkm kkmVar112 = this.j;
                                    adxj adxjVar112 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z1115, numValueOf1112, adwyVar, list112, kkmVar112, adxjVar112, f10);
                                case 2:
                                case 3:
                                case 4:
                                    kknVar = null;
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar113 = kkgVar.a;
                                    z5 = kkbVar113.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z1116 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar113.e;
                                    Integer numValueOf1113 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list113 = listSingletonList;
                                    kkm kkmVar113 = this.j;
                                    adxj adxjVar113 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z1116, numValueOf1113, adwyVar, list113, kkmVar113, adxjVar113, f10);
                                case 5:
                                    if (kknVar != null) {
                                        kknVar = new kkn(kknVar.a, kknVar.b, kknVar.c, kknVar.d, new con(-4294967296L));
                                    } else {
                                        kknVar = null;
                                    }
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar114 = kkgVar.a;
                                    z5 = kkbVar114.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z1117 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar114.e;
                                    Integer numValueOf1114 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list114 = listSingletonList;
                                    kkm kkmVar114 = this.j;
                                    adxj adxjVar114 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z1117, numValueOf1114, adwyVar, list114, kkmVar114, adxjVar114, f10);
                                case 7:
                                    if (true != this.m) {
                                        f13 = 24.0f;
                                    } else {
                                        f13 = 16.7f;
                                    }
                                    kknVar = new kkn(R.drawable.gs_check_fill1rond100_vd_theme_24, f13, null, null, null);
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar115 = kkgVar.a;
                                    z5 = kkbVar115.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z1118 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar115.e;
                                    Integer numValueOf1115 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list115 = listSingletonList;
                                    kkm kkmVar115 = this.j;
                                    adxj adxjVar115 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z1118, numValueOf1115, adwyVar, list115, kkmVar115, adxjVar115, f10);
                                default:
                                    throw new adtd();
                            }
                        case 3:
                        case 4:
                        case 16:
                            if (true != this.m) {
                                f = 36.0f;
                            } else {
                                f = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_panorama, f, Integer.valueOf(R.drawable.avd_panorama_in_no_alpha), Integer.valueOf(R.drawable.avd_panorama_out_no_alpha), null);
                            break;
                        case 5:
                            if (true != this.m) {
                                f2 = 36.0f;
                            } else {
                                f2 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_slowmotion, f2, Integer.valueOf(R.drawable.avd_slowmotion_in_no_alpha), Integer.valueOf(R.drawable.avd_slowmotion_out_no_alpha), null);
                            break;
                        case 6:
                            if (true != this.m) {
                                f3 = 36.0f;
                            } else {
                                f3 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_portrait, f3, Integer.valueOf(R.drawable.avd_portrait_in_no_alpha), Integer.valueOf(R.drawable.avd_portrait_out_no_alpha), null);
                            break;
                        case Barcode.WIFI /* 9 */:
                        case 18:
                            kknVar2 = fvt.bK(this.m);
                            break;
                        case Barcode.GEO /* 10 */:
                            if (true != this.m) {
                                f4 = 36.0f;
                            } else {
                                f4 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_timelapse, f4, Integer.valueOf(R.drawable.avd_timelapse_in_no_alpha), Integer.valueOf(R.drawable.avd_timelapse_out_no_alpha), null);
                            break;
                        case Barcode.DRIVER_LICENSE /* 12 */:
                            if (true != this.m) {
                                f5 = 36.0f;
                            } else {
                                f5 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_blur, f5, Integer.valueOf(R.drawable.avd_blur_in_no_alpha), Integer.valueOf(R.drawable.avd_blur_out_no_alpha), null);
                            break;
                        case Barcode.BOARDING_PASS /* 13 */:
                            if (true != this.m) {
                                f6 = 36.0f;
                            } else {
                                f6 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_pan, f6, Integer.valueOf(R.drawable.avd_pan_in_no_alpha), Integer.valueOf(R.drawable.avd_pan_out_no_alpha), null);
                            break;
                        case 14:
                            if (true != this.m) {
                                f7 = 36.0f;
                            } else {
                                f7 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_motion, f7, Integer.valueOf(R.drawable.avd_motion_in_no_alpha), Integer.valueOf(R.drawable.avd_motion_out_no_alpha), null);
                            break;
                        case 15:
                            if (true != this.m) {
                                f8 = 36.0f;
                            } else {
                                f8 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_actionpan, f8, Integer.valueOf(R.drawable.avd_actionpan_in_no_alpha), Integer.valueOf(R.drawable.avd_actionpan_out_no_alpha), null);
                            break;
                        case 17:
                            if (true != this.m) {
                                f9 = 36.0f;
                            } else {
                                f9 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_addme, f9, Integer.valueOf(R.drawable.avd_addme_in_no_alpha), Integer.valueOf(R.drawable.avd_addme_out_no_alpha), null);
                            break;
                        default:
                            throw new adtd();
                    }
                }
                kknVar = kknVar2;
                switch (kkaVar2.ordinal()) {
                    case 0:
                    case 6:
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar116 = kkgVar.a;
                        z5 = kkbVar116.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z1119 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar116.e;
                        Integer numValueOf1116 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list116 = listSingletonList;
                        kkm kkmVar116 = this.j;
                        adxj adxjVar116 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z1119, numValueOf1116, adwyVar, list116, kkmVar116, adxjVar116, f10);
                    case 1:
                        z7 = this.m;
                        Integer numValueOf1117 = Integer.valueOf(R.drawable.avd_cancel_in_no_alpha);
                        Integer numValueOf1118 = Integer.valueOf(R.drawable.avd_cancel_out_no_alpha);
                        con conVar6 = new con(-4294967296L);
                        if (true != z7) {
                            f12 = 36.0f;
                        } else {
                            f12 = 25.1f;
                        }
                        kknVar = new kkn(R.drawable.vd_cancel, f12, numValueOf1117, numValueOf1118, conVar6);
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar117 = kkgVar.a;
                        z5 = kkbVar117.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z11110 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar117.e;
                        Integer numValueOf1119 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list117 = listSingletonList;
                        kkm kkmVar117 = this.j;
                        adxj adxjVar117 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z11110, numValueOf1119, adwyVar, list117, kkmVar117, adxjVar117, f10);
                    case 2:
                    case 3:
                    case 4:
                        kknVar = null;
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar118 = kkgVar.a;
                        z5 = kkbVar118.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z11111 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar118.e;
                        Integer numValueOf11110 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list118 = listSingletonList;
                        kkm kkmVar118 = this.j;
                        adxj adxjVar118 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z11111, numValueOf11110, adwyVar, list118, kkmVar118, adxjVar118, f10);
                    case 5:
                        if (kknVar != null) {
                            kknVar = new kkn(kknVar.a, kknVar.b, kknVar.c, kknVar.d, new con(-4294967296L));
                        } else {
                            kknVar = null;
                        }
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar119 = kkgVar.a;
                        z5 = kkbVar119.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z11112 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar119.e;
                        Integer numValueOf11111 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list119 = listSingletonList;
                        kkm kkmVar119 = this.j;
                        adxj adxjVar119 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z11112, numValueOf11111, adwyVar, list119, kkmVar119, adxjVar119, f10);
                    case 7:
                        if (true != this.m) {
                            f13 = 24.0f;
                        } else {
                            f13 = 16.7f;
                        }
                        kknVar = new kkn(R.drawable.gs_check_fill1rond100_vd_theme_24, f13, null, null, null);
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar1110 = kkgVar.a;
                        z5 = kkbVar1110.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z11113 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar1110.e;
                        Integer numValueOf11112 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list1110 = listSingletonList;
                        kkm kkmVar1110 = this.j;
                        adxj adxjVar1110 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z11113, numValueOf11112, adwyVar, list1110, kkmVar1110, adxjVar1110, f10);
                    default:
                        throw new adtd();
                }
            case 3:
            case 4:
                z3 = this.m;
                if (tfcVar2 != tfcVar3) {
                    kkoVarO = jzt.r(z3);
                } else {
                    kkoVarO = jzt.n(z3);
                }
                kkoVar = kkoVarO;
                z4 = kkgVar.e;
                if (z4) {
                    tfcVar = tfc.NIGHT_SIGHT;
                    z8 = this.m;
                    if (tfcVar2 == tfcVar) {
                        if (true != z8) {
                            f14 = 36.0f;
                        } else {
                            f14 = 25.1f;
                        }
                        kknVar2 = new kkn(R.drawable.vd_astro, f14, Integer.valueOf(R.drawable.avd_astro_in_no_alpha), Integer.valueOf(R.drawable.avd_astro_out_no_alpha), null);
                    } else {
                        kknVar2 = fvt.bK(z8);
                    }
                } else {
                    switch (tfcVar2.ordinal()) {
                        case 0:
                        case 1:
                        case 2:
                        case 7:
                        case 8:
                        case Barcode.CALENDAR_EVENT /* 11 */:
                        case 19:
                            kknVar = null;
                            switch (kkaVar2.ordinal()) {
                                case 0:
                                case 6:
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar1111 = kkgVar.a;
                                    z5 = kkbVar1111.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z11114 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar1111.e;
                                    Integer numValueOf11113 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list1111 = listSingletonList;
                                    kkm kkmVar1111 = this.j;
                                    adxj adxjVar1111 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z11114, numValueOf11113, adwyVar, list1111, kkmVar1111, adxjVar1111, f10);
                                case 1:
                                    z7 = this.m;
                                    Integer numValueOf11114 = Integer.valueOf(R.drawable.avd_cancel_in_no_alpha);
                                    Integer numValueOf11115 = Integer.valueOf(R.drawable.avd_cancel_out_no_alpha);
                                    con conVar7 = new con(-4294967296L);
                                    if (true != z7) {
                                        f12 = 36.0f;
                                    } else {
                                        f12 = 25.1f;
                                    }
                                    kknVar = new kkn(R.drawable.vd_cancel, f12, numValueOf11114, numValueOf11115, conVar7);
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar1112 = kkgVar.a;
                                    z5 = kkbVar1112.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z11115 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar1112.e;
                                    Integer numValueOf11116 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list1112 = listSingletonList;
                                    kkm kkmVar1112 = this.j;
                                    adxj adxjVar1112 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z11115, numValueOf11116, adwyVar, list1112, kkmVar1112, adxjVar1112, f10);
                                case 2:
                                case 3:
                                case 4:
                                    kknVar = null;
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar1113 = kkgVar.a;
                                    z5 = kkbVar1113.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z11116 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar1113.e;
                                    Integer numValueOf11117 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list1113 = listSingletonList;
                                    kkm kkmVar1113 = this.j;
                                    adxj adxjVar1113 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z11116, numValueOf11117, adwyVar, list1113, kkmVar1113, adxjVar1113, f10);
                                case 5:
                                    if (kknVar != null) {
                                        kknVar = new kkn(kknVar.a, kknVar.b, kknVar.c, kknVar.d, new con(-4294967296L));
                                    } else {
                                        kknVar = null;
                                    }
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar1114 = kkgVar.a;
                                    z5 = kkbVar1114.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z11117 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar1114.e;
                                    Integer numValueOf11118 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list1114 = listSingletonList;
                                    kkm kkmVar1114 = this.j;
                                    adxj adxjVar1114 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z11117, numValueOf11118, adwyVar, list1114, kkmVar1114, adxjVar1114, f10);
                                case 7:
                                    if (true != this.m) {
                                        f13 = 24.0f;
                                    } else {
                                        f13 = 16.7f;
                                    }
                                    kknVar = new kkn(R.drawable.gs_check_fill1rond100_vd_theme_24, f13, null, null, null);
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar1115 = kkgVar.a;
                                    z5 = kkbVar1115.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z11118 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar1115.e;
                                    Integer numValueOf11119 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list1115 = listSingletonList;
                                    kkm kkmVar1115 = this.j;
                                    adxj adxjVar1115 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z11118, numValueOf11119, adwyVar, list1115, kkmVar1115, adxjVar1115, f10);
                                default:
                                    throw new adtd();
                            }
                        case 3:
                        case 4:
                        case 16:
                            if (true != this.m) {
                                f = 36.0f;
                            } else {
                                f = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_panorama, f, Integer.valueOf(R.drawable.avd_panorama_in_no_alpha), Integer.valueOf(R.drawable.avd_panorama_out_no_alpha), null);
                            break;
                        case 5:
                            if (true != this.m) {
                                f2 = 36.0f;
                            } else {
                                f2 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_slowmotion, f2, Integer.valueOf(R.drawable.avd_slowmotion_in_no_alpha), Integer.valueOf(R.drawable.avd_slowmotion_out_no_alpha), null);
                            break;
                        case 6:
                            if (true != this.m) {
                                f3 = 36.0f;
                            } else {
                                f3 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_portrait, f3, Integer.valueOf(R.drawable.avd_portrait_in_no_alpha), Integer.valueOf(R.drawable.avd_portrait_out_no_alpha), null);
                            break;
                        case Barcode.WIFI /* 9 */:
                        case 18:
                            kknVar2 = fvt.bK(this.m);
                            break;
                        case Barcode.GEO /* 10 */:
                            if (true != this.m) {
                                f4 = 36.0f;
                            } else {
                                f4 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_timelapse, f4, Integer.valueOf(R.drawable.avd_timelapse_in_no_alpha), Integer.valueOf(R.drawable.avd_timelapse_out_no_alpha), null);
                            break;
                        case Barcode.DRIVER_LICENSE /* 12 */:
                            if (true != this.m) {
                                f5 = 36.0f;
                            } else {
                                f5 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_blur, f5, Integer.valueOf(R.drawable.avd_blur_in_no_alpha), Integer.valueOf(R.drawable.avd_blur_out_no_alpha), null);
                            break;
                        case Barcode.BOARDING_PASS /* 13 */:
                            if (true != this.m) {
                                f6 = 36.0f;
                            } else {
                                f6 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_pan, f6, Integer.valueOf(R.drawable.avd_pan_in_no_alpha), Integer.valueOf(R.drawable.avd_pan_out_no_alpha), null);
                            break;
                        case 14:
                            if (true != this.m) {
                                f7 = 36.0f;
                            } else {
                                f7 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_motion, f7, Integer.valueOf(R.drawable.avd_motion_in_no_alpha), Integer.valueOf(R.drawable.avd_motion_out_no_alpha), null);
                            break;
                        case 15:
                            if (true != this.m) {
                                f8 = 36.0f;
                            } else {
                                f8 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_actionpan, f8, Integer.valueOf(R.drawable.avd_actionpan_in_no_alpha), Integer.valueOf(R.drawable.avd_actionpan_out_no_alpha), null);
                            break;
                        case 17:
                            if (true != this.m) {
                                f9 = 36.0f;
                            } else {
                                f9 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_addme, f9, Integer.valueOf(R.drawable.avd_addme_in_no_alpha), Integer.valueOf(R.drawable.avd_addme_out_no_alpha), null);
                            break;
                        default:
                            throw new adtd();
                    }
                }
                kknVar = kknVar2;
                switch (kkaVar2.ordinal()) {
                    case 0:
                    case 6:
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar1116 = kkgVar.a;
                        z5 = kkbVar1116.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z11119 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar1116.e;
                        Integer numValueOf111110 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list1116 = listSingletonList;
                        kkm kkmVar1116 = this.j;
                        adxj adxjVar1116 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z11119, numValueOf111110, adwyVar, list1116, kkmVar1116, adxjVar1116, f10);
                    case 1:
                        z7 = this.m;
                        Integer numValueOf111111 = Integer.valueOf(R.drawable.avd_cancel_in_no_alpha);
                        Integer numValueOf111112 = Integer.valueOf(R.drawable.avd_cancel_out_no_alpha);
                        con conVar8 = new con(-4294967296L);
                        if (true != z7) {
                            f12 = 36.0f;
                        } else {
                            f12 = 25.1f;
                        }
                        kknVar = new kkn(R.drawable.vd_cancel, f12, numValueOf111111, numValueOf111112, conVar8);
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar1117 = kkgVar.a;
                        z5 = kkbVar1117.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z111110 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar1117.e;
                        Integer numValueOf111113 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list1117 = listSingletonList;
                        kkm kkmVar1117 = this.j;
                        adxj adxjVar1117 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z111110, numValueOf111113, adwyVar, list1117, kkmVar1117, adxjVar1117, f10);
                    case 2:
                    case 3:
                    case 4:
                        kknVar = null;
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar1118 = kkgVar.a;
                        z5 = kkbVar1118.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z111111 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar1118.e;
                        Integer numValueOf111114 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list1118 = listSingletonList;
                        kkm kkmVar1118 = this.j;
                        adxj adxjVar1118 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z111111, numValueOf111114, adwyVar, list1118, kkmVar1118, adxjVar1118, f10);
                    case 5:
                        if (kknVar != null) {
                            kknVar = new kkn(kknVar.a, kknVar.b, kknVar.c, kknVar.d, new con(-4294967296L));
                        } else {
                            kknVar = null;
                        }
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar1119 = kkgVar.a;
                        z5 = kkbVar1119.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z111112 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar1119.e;
                        Integer numValueOf111115 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list1119 = listSingletonList;
                        kkm kkmVar1119 = this.j;
                        adxj adxjVar1119 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z111112, numValueOf111115, adwyVar, list1119, kkmVar1119, adxjVar1119, f10);
                    case 7:
                        if (true != this.m) {
                            f13 = 24.0f;
                        } else {
                            f13 = 16.7f;
                        }
                        kknVar = new kkn(R.drawable.gs_check_fill1rond100_vd_theme_24, f13, null, null, null);
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar11110 = kkgVar.a;
                        z5 = kkbVar11110.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z111113 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar11110.e;
                        Integer numValueOf111116 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list11110 = listSingletonList;
                        kkm kkmVar11110 = this.j;
                        adxj adxjVar11110 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z111113, numValueOf111116, adwyVar, list11110, kkmVar11110, adxjVar11110, f10);
                    default:
                        throw new adtd();
                }
            case 7:
                boolean z20 = kkgVar.b;
                boolean z21 = this.m;
                kkoVarO = z20 ? jzt.o(z21) : jzt.p(z21);
                kkoVar = kkoVarO;
                z4 = kkgVar.e;
                if (z4) {
                    tfcVar = tfc.NIGHT_SIGHT;
                    z8 = this.m;
                    if (tfcVar2 == tfcVar) {
                        if (true != z8) {
                            f14 = 36.0f;
                        } else {
                            f14 = 25.1f;
                        }
                        kknVar2 = new kkn(R.drawable.vd_astro, f14, Integer.valueOf(R.drawable.avd_astro_in_no_alpha), Integer.valueOf(R.drawable.avd_astro_out_no_alpha), null);
                    } else {
                        kknVar2 = fvt.bK(z8);
                    }
                } else {
                    switch (tfcVar2.ordinal()) {
                        case 0:
                        case 1:
                        case 2:
                        case 7:
                        case 8:
                        case Barcode.CALENDAR_EVENT /* 11 */:
                        case 19:
                            kknVar = null;
                            switch (kkaVar2.ordinal()) {
                                case 0:
                                case 6:
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar11111 = kkgVar.a;
                                    z5 = kkbVar11111.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z111114 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar11111.e;
                                    Integer numValueOf111117 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list11111 = listSingletonList;
                                    kkm kkmVar11111 = this.j;
                                    adxj adxjVar11111 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z111114, numValueOf111117, adwyVar, list11111, kkmVar11111, adxjVar11111, f10);
                                case 1:
                                    z7 = this.m;
                                    Integer numValueOf111118 = Integer.valueOf(R.drawable.avd_cancel_in_no_alpha);
                                    Integer numValueOf111119 = Integer.valueOf(R.drawable.avd_cancel_out_no_alpha);
                                    con conVar9 = new con(-4294967296L);
                                    if (true != z7) {
                                        f12 = 36.0f;
                                    } else {
                                        f12 = 25.1f;
                                    }
                                    kknVar = new kkn(R.drawable.vd_cancel, f12, numValueOf111118, numValueOf111119, conVar9);
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar11112 = kkgVar.a;
                                    z5 = kkbVar11112.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z111115 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar11112.e;
                                    Integer numValueOf1111110 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list11112 = listSingletonList;
                                    kkm kkmVar11112 = this.j;
                                    adxj adxjVar11112 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z111115, numValueOf1111110, adwyVar, list11112, kkmVar11112, adxjVar11112, f10);
                                case 2:
                                case 3:
                                case 4:
                                    kknVar = null;
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar11113 = kkgVar.a;
                                    z5 = kkbVar11113.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z111116 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar11113.e;
                                    Integer numValueOf1111111 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list11113 = listSingletonList;
                                    kkm kkmVar11113 = this.j;
                                    adxj adxjVar11113 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z111116, numValueOf1111111, adwyVar, list11113, kkmVar11113, adxjVar11113, f10);
                                case 5:
                                    if (kknVar != null) {
                                        kknVar = new kkn(kknVar.a, kknVar.b, kknVar.c, kknVar.d, new con(-4294967296L));
                                    } else {
                                        kknVar = null;
                                    }
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar11114 = kkgVar.a;
                                    z5 = kkbVar11114.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z111117 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar11114.e;
                                    Integer numValueOf1111112 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list11114 = listSingletonList;
                                    kkm kkmVar11114 = this.j;
                                    adxj adxjVar11114 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z111117, numValueOf1111112, adwyVar, list11114, kkmVar11114, adxjVar11114, f10);
                                case 7:
                                    if (true != this.m) {
                                        f13 = 24.0f;
                                    } else {
                                        f13 = 16.7f;
                                    }
                                    kknVar = new kkn(R.drawable.gs_check_fill1rond100_vd_theme_24, f13, null, null, null);
                                    kkfVar = kkgVar.f;
                                    Objects.checkIndex(0, 4);
                                    if (kkfVar == null) {
                                        kktVar = null;
                                    } else if (kkfVar instanceof kke) {
                                        if (kkfVar instanceof kkd) {
                                            f11 = ((kkd) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kks(f11, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kks(f11, 6.0f, 5.0f);
                                            }
                                        } else if (kkfVar instanceof kkc) {
                                            duration = ((kkc) kkfVar).a;
                                            if (this.m) {
                                                kkrVar = new kkr(duration, 4.2f, 3.5f);
                                            } else {
                                                kkrVar = new kkr(duration, 6.0f, 5.0f);
                                            }
                                        } else {
                                            kktVar = null;
                                        }
                                        kktVar = kkrVar;
                                    } else if (this.m) {
                                        kktVar = new kkt(4.2f, 3.5f);
                                    } else {
                                        kktVar = new kkt(6.0f, 5.0f);
                                    }
                                    kkvVar = this.g;
                                    kkb kkbVar11115 = kkgVar.a;
                                    z5 = kkbVar11115.f;
                                    if (z5) {
                                        kkqVar = this.h;
                                    } else {
                                        kkqVar = null;
                                    }
                                    boolean z111118 = kkgVar.g;
                                    iOrdinal = kkaVar2.ordinal();
                                    i = R.string.accessibility_comice_stop;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 5:
                                        case 6:
                                            iOrdinal2 = tfcVar2.ordinal();
                                            i = R.string.accessibility_take_nightsight_button;
                                            switch (iOrdinal2) {
                                                case 1:
                                                case 7:
                                                case 17:
                                                    if (!z4) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    }
                                                    break;
                                                case 2:
                                                case 8:
                                                case Barcode.BOARDING_PASS /* 13 */:
                                                    i = R.string.accessibility_capture_video_start;
                                                    break;
                                                case 3:
                                                    i = R.string.accessibility_capture_imax_start;
                                                    break;
                                                case 4:
                                                    i = R.string.accessibility_take_photosphere_button;
                                                    break;
                                                case 5:
                                                    i = R.string.accessibility_hfr_video_start;
                                                    break;
                                                case 6:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_portrait_button;
                                                    } else {
                                                        i = R.string.accessibility_take_catshark_portrait_button;
                                                    }
                                                    break;
                                                case Barcode.WIFI /* 9 */:
                                                    if (z4) {
                                                        i = R.string.accessibility_take_astro_button;
                                                    }
                                                    break;
                                                case Barcode.GEO /* 10 */:
                                                    i = R.string.accessibility_cheetah_video_start;
                                                    break;
                                                case Barcode.CALENDAR_EVENT /* 11 */:
                                                default:
                                                    if (tfcVar2.d()) {
                                                        i = R.string.accessibility_take_photo_button;
                                                    } else {
                                                        i = R.string.accessibility_capture_video_start;
                                                    }
                                                    break;
                                                case Barcode.DRIVER_LICENSE /* 12 */:
                                                    i = R.string.accessibility_portrait_start;
                                                    break;
                                                case 14:
                                                    i = R.string.accessibility_take_landscape_button;
                                                    break;
                                                case 15:
                                                    i = R.string.accessibility_take_action_pan_button;
                                                    break;
                                                case 16:
                                                    if (z4) {
                                                        i = R.string.accessibility_capture_serengeti_start;
                                                    } else {
                                                        i = R.string.accessibility_capture_serengeti_start_night;
                                                    }
                                                    break;
                                                case 18:
                                                    i = R.string.accessibility_video_night_sight_start;
                                                    break;
                                                case 19:
                                                    i = R.string.accessibility_comice_start;
                                                    break;
                                            }
                                            break;
                                        case 1:
                                            i = R.string.accessibility_cancel_button;
                                            break;
                                        case 2:
                                            iOrdinal3 = tfcVar2.ordinal();
                                            if (iOrdinal3 != 3) {
                                                i = R.string.accessibility_capture_imax_stop;
                                            } else if (iOrdinal3 != 4) {
                                                i = R.string.accessibility_done_button;
                                            } else if (iOrdinal3 != 16) {
                                                i = R.string.accessibility_capture_serengeti_stop;
                                            } else if (iOrdinal3 != 19) {
                                                i = R.string.accessibility_cancel_button;
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                            iOrdinal4 = tfcVar2.ordinal();
                                            if (iOrdinal4 != 5) {
                                                i = R.string.accessibility_hfr_video_stop;
                                            } else if (iOrdinal4 != 10) {
                                                i = R.string.accessibility_cheetah_video_stop;
                                            } else if (iOrdinal4 != 12) {
                                                i = R.string.accessibility_portrait_stop;
                                            } else if (iOrdinal4 != 18) {
                                                i = R.string.accessibility_video_night_sight_stop;
                                            } else if (iOrdinal4 != 19) {
                                                i = R.string.accessibility_capture_video_stop;
                                            }
                                            break;
                                        case 7:
                                            i = R.string.accessibility_done_button;
                                            break;
                                        default:
                                            throw new adtd();
                                    }
                                    z6 = kkbVar11115.e;
                                    Integer numValueOf1111113 = Integer.valueOf(i);
                                    if (z6) {
                                        adwyVar = kkvVar.c;
                                    } else {
                                        adwyVar = null;
                                    }
                                    if (tfcVar2 == tfc.PHOTO) {
                                        listSingletonList = aduj.a;
                                    } else {
                                        listSingletonList = aduj.a;
                                    }
                                    List list11115 = listSingletonList;
                                    kkm kkmVar11115 = this.j;
                                    adxj adxjVar11115 = this.l;
                                    if (this.o == 3) {
                                        f10 = 0.60465115f;
                                    } else if (spyVar == spy.a) {
                                        f10 = 0.861f;
                                    } else {
                                        f10 = 1.0f;
                                    }
                                    return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z111118, numValueOf1111113, adwyVar, list11115, kkmVar11115, adxjVar11115, f10);
                                default:
                                    throw new adtd();
                            }
                        case 3:
                        case 4:
                        case 16:
                            if (true != this.m) {
                                f = 36.0f;
                            } else {
                                f = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_panorama, f, Integer.valueOf(R.drawable.avd_panorama_in_no_alpha), Integer.valueOf(R.drawable.avd_panorama_out_no_alpha), null);
                            break;
                        case 5:
                            if (true != this.m) {
                                f2 = 36.0f;
                            } else {
                                f2 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_slowmotion, f2, Integer.valueOf(R.drawable.avd_slowmotion_in_no_alpha), Integer.valueOf(R.drawable.avd_slowmotion_out_no_alpha), null);
                            break;
                        case 6:
                            if (true != this.m) {
                                f3 = 36.0f;
                            } else {
                                f3 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_portrait, f3, Integer.valueOf(R.drawable.avd_portrait_in_no_alpha), Integer.valueOf(R.drawable.avd_portrait_out_no_alpha), null);
                            break;
                        case Barcode.WIFI /* 9 */:
                        case 18:
                            kknVar2 = fvt.bK(this.m);
                            break;
                        case Barcode.GEO /* 10 */:
                            if (true != this.m) {
                                f4 = 36.0f;
                            } else {
                                f4 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_timelapse, f4, Integer.valueOf(R.drawable.avd_timelapse_in_no_alpha), Integer.valueOf(R.drawable.avd_timelapse_out_no_alpha), null);
                            break;
                        case Barcode.DRIVER_LICENSE /* 12 */:
                            if (true != this.m) {
                                f5 = 36.0f;
                            } else {
                                f5 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_blur, f5, Integer.valueOf(R.drawable.avd_blur_in_no_alpha), Integer.valueOf(R.drawable.avd_blur_out_no_alpha), null);
                            break;
                        case Barcode.BOARDING_PASS /* 13 */:
                            if (true != this.m) {
                                f6 = 36.0f;
                            } else {
                                f6 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_pan, f6, Integer.valueOf(R.drawable.avd_pan_in_no_alpha), Integer.valueOf(R.drawable.avd_pan_out_no_alpha), null);
                            break;
                        case 14:
                            if (true != this.m) {
                                f7 = 36.0f;
                            } else {
                                f7 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_motion, f7, Integer.valueOf(R.drawable.avd_motion_in_no_alpha), Integer.valueOf(R.drawable.avd_motion_out_no_alpha), null);
                            break;
                        case 15:
                            if (true != this.m) {
                                f8 = 36.0f;
                            } else {
                                f8 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_actionpan, f8, Integer.valueOf(R.drawable.avd_actionpan_in_no_alpha), Integer.valueOf(R.drawable.avd_actionpan_out_no_alpha), null);
                            break;
                        case 17:
                            if (true != this.m) {
                                f9 = 36.0f;
                            } else {
                                f9 = 25.1f;
                            }
                            kknVar2 = new kkn(R.drawable.vd_addme, f9, Integer.valueOf(R.drawable.avd_addme_in_no_alpha), Integer.valueOf(R.drawable.avd_addme_out_no_alpha), null);
                            break;
                        default:
                            throw new adtd();
                    }
                }
                kknVar = kknVar2;
                switch (kkaVar2.ordinal()) {
                    case 0:
                    case 6:
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar11116 = kkgVar.a;
                        z5 = kkbVar11116.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z111119 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar11116.e;
                        Integer numValueOf1111114 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list11116 = listSingletonList;
                        kkm kkmVar11116 = this.j;
                        adxj adxjVar11116 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z111119, numValueOf1111114, adwyVar, list11116, kkmVar11116, adxjVar11116, f10);
                    case 1:
                        z7 = this.m;
                        Integer numValueOf1111115 = Integer.valueOf(R.drawable.avd_cancel_in_no_alpha);
                        Integer numValueOf1111116 = Integer.valueOf(R.drawable.avd_cancel_out_no_alpha);
                        con conVar10 = new con(-4294967296L);
                        if (true != z7) {
                            f12 = 36.0f;
                        } else {
                            f12 = 25.1f;
                        }
                        kknVar = new kkn(R.drawable.vd_cancel, f12, numValueOf1111115, numValueOf1111116, conVar10);
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar11117 = kkgVar.a;
                        z5 = kkbVar11117.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z1111110 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar11117.e;
                        Integer numValueOf1111117 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list11117 = listSingletonList;
                        kkm kkmVar11117 = this.j;
                        adxj adxjVar11117 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z1111110, numValueOf1111117, adwyVar, list11117, kkmVar11117, adxjVar11117, f10);
                    case 2:
                    case 3:
                    case 4:
                        kknVar = null;
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar11118 = kkgVar.a;
                        z5 = kkbVar11118.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z1111111 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar11118.e;
                        Integer numValueOf1111118 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list11118 = listSingletonList;
                        kkm kkmVar11118 = this.j;
                        adxj adxjVar11118 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z1111111, numValueOf1111118, adwyVar, list11118, kkmVar11118, adxjVar11118, f10);
                    case 5:
                        if (kknVar != null) {
                            kknVar = new kkn(kknVar.a, kknVar.b, kknVar.c, kknVar.d, new con(-4294967296L));
                        } else {
                            kknVar = null;
                        }
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar11119 = kkgVar.a;
                        z5 = kkbVar11119.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z1111112 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar11119.e;
                        Integer numValueOf1111119 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list11119 = listSingletonList;
                        kkm kkmVar11119 = this.j;
                        adxj adxjVar11119 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z1111112, numValueOf1111119, adwyVar, list11119, kkmVar11119, adxjVar11119, f10);
                    case 7:
                        if (true != this.m) {
                            f13 = 24.0f;
                        } else {
                            f13 = 16.7f;
                        }
                        kknVar = new kkn(R.drawable.gs_check_fill1rond100_vd_theme_24, f13, null, null, null);
                        kkfVar = kkgVar.f;
                        Objects.checkIndex(0, 4);
                        if (kkfVar == null) {
                            kktVar = null;
                        } else if (kkfVar instanceof kke) {
                            if (kkfVar instanceof kkd) {
                                f11 = ((kkd) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kks(f11, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kks(f11, 6.0f, 5.0f);
                                }
                            } else if (kkfVar instanceof kkc) {
                                duration = ((kkc) kkfVar).a;
                                if (this.m) {
                                    kkrVar = new kkr(duration, 4.2f, 3.5f);
                                } else {
                                    kkrVar = new kkr(duration, 6.0f, 5.0f);
                                }
                            } else {
                                kktVar = null;
                            }
                            kktVar = kkrVar;
                        } else if (this.m) {
                            kktVar = new kkt(4.2f, 3.5f);
                        } else {
                            kktVar = new kkt(6.0f, 5.0f);
                        }
                        kkvVar = this.g;
                        kkb kkbVar111110 = kkgVar.a;
                        z5 = kkbVar111110.f;
                        if (z5) {
                            kkqVar = this.h;
                        } else {
                            kkqVar = null;
                        }
                        boolean z1111113 = kkgVar.g;
                        iOrdinal = kkaVar2.ordinal();
                        i = R.string.accessibility_comice_stop;
                        switch (iOrdinal) {
                            case 0:
                            case 5:
                            case 6:
                                iOrdinal2 = tfcVar2.ordinal();
                                i = R.string.accessibility_take_nightsight_button;
                                switch (iOrdinal2) {
                                    case 1:
                                    case 7:
                                    case 17:
                                        if (!z4) {
                                            i = R.string.accessibility_take_photo_button;
                                        }
                                        break;
                                    case 2:
                                    case 8:
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i = R.string.accessibility_capture_video_start;
                                        break;
                                    case 3:
                                        i = R.string.accessibility_capture_imax_start;
                                        break;
                                    case 4:
                                        i = R.string.accessibility_take_photosphere_button;
                                        break;
                                    case 5:
                                        i = R.string.accessibility_hfr_video_start;
                                        break;
                                    case 6:
                                        if (z4) {
                                            i = R.string.accessibility_take_portrait_button;
                                        } else {
                                            i = R.string.accessibility_take_catshark_portrait_button;
                                        }
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        if (z4) {
                                            i = R.string.accessibility_take_astro_button;
                                        }
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i = R.string.accessibility_cheetah_video_start;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    default:
                                        if (tfcVar2.d()) {
                                            i = R.string.accessibility_take_photo_button;
                                        } else {
                                            i = R.string.accessibility_capture_video_start;
                                        }
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i = R.string.accessibility_portrait_start;
                                        break;
                                    case 14:
                                        i = R.string.accessibility_take_landscape_button;
                                        break;
                                    case 15:
                                        i = R.string.accessibility_take_action_pan_button;
                                        break;
                                    case 16:
                                        if (z4) {
                                            i = R.string.accessibility_capture_serengeti_start;
                                        } else {
                                            i = R.string.accessibility_capture_serengeti_start_night;
                                        }
                                        break;
                                    case 18:
                                        i = R.string.accessibility_video_night_sight_start;
                                        break;
                                    case 19:
                                        i = R.string.accessibility_comice_start;
                                        break;
                                }
                                break;
                            case 1:
                                i = R.string.accessibility_cancel_button;
                                break;
                            case 2:
                                iOrdinal3 = tfcVar2.ordinal();
                                if (iOrdinal3 != 3) {
                                    i = R.string.accessibility_capture_imax_stop;
                                } else if (iOrdinal3 != 4) {
                                    i = R.string.accessibility_done_button;
                                } else if (iOrdinal3 != 16) {
                                    i = R.string.accessibility_capture_serengeti_stop;
                                } else if (iOrdinal3 != 19) {
                                    i = R.string.accessibility_cancel_button;
                                }
                                break;
                            case 3:
                            case 4:
                                iOrdinal4 = tfcVar2.ordinal();
                                if (iOrdinal4 != 5) {
                                    i = R.string.accessibility_hfr_video_stop;
                                } else if (iOrdinal4 != 10) {
                                    i = R.string.accessibility_cheetah_video_stop;
                                } else if (iOrdinal4 != 12) {
                                    i = R.string.accessibility_portrait_stop;
                                } else if (iOrdinal4 != 18) {
                                    i = R.string.accessibility_video_night_sight_stop;
                                } else if (iOrdinal4 != 19) {
                                    i = R.string.accessibility_capture_video_stop;
                                }
                                break;
                            case 7:
                                i = R.string.accessibility_done_button;
                                break;
                            default:
                                throw new adtd();
                        }
                        z6 = kkbVar111110.e;
                        Integer numValueOf11111110 = Integer.valueOf(i);
                        if (z6) {
                            adwyVar = kkvVar.c;
                        } else {
                            adwyVar = null;
                        }
                        if (tfcVar2 == tfc.PHOTO) {
                            listSingletonList = aduj.a;
                        } else {
                            listSingletonList = aduj.a;
                        }
                        List list111110 = listSingletonList;
                        kkm kkmVar111110 = this.j;
                        adxj adxjVar111110 = this.l;
                        if (this.o == 3) {
                            f10 = 0.60465115f;
                        } else if (spyVar == spy.a) {
                            f10 = 0.861f;
                        } else {
                            f10 = 1.0f;
                        }
                        return new kkl(f15, kivVar, kkoVar, kknVar, kktVar, kkvVar, kkqVar, z1111113, numValueOf11111110, adwyVar, list111110, kkmVar111110, adxjVar111110, f10);
                    default:
                        throw new adtd();
                }
            default:
                throw new adtd();
        }
    }
}
