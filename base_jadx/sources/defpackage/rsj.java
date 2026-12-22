package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rsj implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rsj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v2, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v77, types: [java.lang.Object, java.util.List] */
    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        boolean z;
        int i = 11;
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                this.a.a(obj);
                return;
            case 1:
                this.a.a(obj);
                return;
            case 2:
                float fFloatValue = ((Float) obj).floatValue();
                abok abokVar = (abok) this.a;
                abokVar.n();
                zpn zpnVar = (zpn) abokVar.b;
                zpn zpnVar2 = zpn.DEFAULT_INSTANCE;
                zpnVar.a |= 256;
                zpnVar.j = fFloatValue;
                return;
            case 3:
                float fFloatValue2 = ((Float) obj).floatValue();
                abok abokVar2 = (abok) this.a;
                abokVar2.n();
                zpn zpnVar3 = (zpn) abokVar2.b;
                zpn zpnVar4 = zpn.DEFAULT_INSTANCE;
                zpnVar3.a |= 512;
                zpnVar3.k = fFloatValue2;
                return;
            case 4:
                float fFloatValue3 = ((Float) obj).floatValue();
                abok abokVar3 = (abok) this.a;
                abokVar3.n();
                zpn zpnVar5 = (zpn) abokVar3.b;
                zpn zpnVar6 = zpn.DEFAULT_INSTANCE;
                zpnVar5.a |= 2;
                zpnVar5.c = fFloatValue3;
                return;
            case 5:
                float fFloatValue4 = ((Float) obj).floatValue();
                abok abokVar4 = (abok) this.a;
                abokVar4.n();
                zpn zpnVar7 = (zpn) abokVar4.b;
                zpn zpnVar8 = zpn.DEFAULT_INSTANCE;
                zpnVar7.a |= 8;
                zpnVar7.e = fFloatValue4;
                return;
            case 6:
                float fFloatValue5 = ((Float) obj).floatValue();
                abok abokVar5 = (abok) this.a;
                abokVar5.n();
                zpn zpnVar9 = (zpn) abokVar5.b;
                zpn zpnVar10 = zpn.DEFAULT_INSTANCE;
                zpnVar9.a |= 4;
                zpnVar9.d = fFloatValue5;
                return;
            case 7:
                float fFloatValue6 = ((Float) obj).floatValue();
                abok abokVar6 = (abok) this.a;
                abokVar6.n();
                zpn zpnVar11 = (zpn) abokVar6.b;
                zpn zpnVar12 = zpn.DEFAULT_INSTANCE;
                zpnVar11.a |= 16;
                zpnVar11.f = fFloatValue6;
                return;
            case 8:
                float fFloatValue7 = ((Float) obj).floatValue();
                abok abokVar7 = (abok) this.a;
                abokVar7.n();
                zpn zpnVar13 = (zpn) abokVar7.b;
                zpn zpnVar14 = zpn.DEFAULT_INSTANCE;
                zpnVar13.a |= 32;
                zpnVar13.g = fFloatValue7;
                return;
            case Barcode.WIFI /* 9 */:
                float fFloatValue8 = ((Float) obj).floatValue();
                abok abokVar8 = (abok) this.a;
                abokVar8.n();
                zpn zpnVar15 = (zpn) abokVar8.b;
                zpn zpnVar16 = zpn.DEFAULT_INSTANCE;
                zpnVar15.a |= 64;
                zpnVar15.h = fFloatValue8;
                return;
            case Barcode.GEO /* 10 */:
                int i2 = skk.i;
                ((skd) obj).d((String) this.a);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                int i3 = skk.i;
                ((skd) obj).b((skh) this.a);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                int i4 = skk.i;
                ((skd) obj).d((String) this.a);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((skd) obj).d((String) this.a);
                return;
            case 14:
                uvk uvkVar = (uvk) ((rhp) obj).a;
                sos sosVar = (sos) uvkVar.c;
                int i5 = sosVar.c;
                sor sorVar = sosVar.a;
                if (i5 == 0) {
                    throw null;
                }
                if (i5 == 4) {
                    Object obj2 = this.a;
                    lxi lxiVar = lxi.UNKNOWN;
                    snc sncVar = snc.READY_TO_CAPTURE;
                    int iOrdinal = sorVar.ordinal();
                    if (iOrdinal != 2) {
                        if (iOrdinal == 3) {
                            smo smoVar = (smo) obj2;
                            smoVar.z.k(6);
                            smoVar.o(R.string.hotshot_intent_not_detected);
                            return;
                        }
                        return;
                    }
                    yuu yuuVar = ((sos) uvkVar.c).b;
                    if (yuuVar.isEmpty()) {
                        ((zaz) smo.a.c().O(7074)).s("no intention in success result");
                        smo smoVar2 = (smo) obj2;
                        smoVar2.z.k(6);
                        smoVar2.o(R.string.hotshot_intent_not_detected);
                        return;
                    }
                    if (yuuVar.size() == 1) {
                        ((smo) obj2).e((sop) yuuVar.get(0));
                        return;
                    }
                    smo smoVar3 = (smo) obj2;
                    Optional optionalOfNullable = smoVar3.ap;
                    if (true == optionalOfNullable.isPresent()) {
                        optionalOfNullable = Optional.ofNullable(Boolean.valueOf(((tlj) optionalOfNullable.get()).equals(tlj.b)));
                    }
                    z = ((Boolean) optionalOfNullable.orElse(Boolean.FALSE)).booleanValue() && ((Boolean) smoVar3.at.b(rgo.w)).booleanValue();
                    sov sovVar = smoVar3.A;
                    sovVar.n = new tpw(obj2, bArr);
                    sovVar.k = false;
                    sovVar.c.execute(new hik(sovVar, yuuVar, z, i));
                    return;
                }
                return;
            case 15:
                smo smoVar4 = (smo) this.a;
                smoVar4.z.k(2);
                smoVar4.o(0);
                return;
            case 16:
                boolean zEquals = ((sos) ((uvk) ((rhp) obj).a).c).a.equals(sor.g);
                Object obj3 = this.a;
                if (zEquals) {
                    ((zaz) smo.a.c().O(7065)).s("maybeShowIntentionSelectorUi no-network");
                    smo smoVar5 = (smo) obj3;
                    smoVar5.o(R.string.hotshot_intent_error_no_network);
                    smoVar5.ah.b();
                    return;
                }
                smo smoVar6 = (smo) obj3;
                if (!smoVar6.A.d()) {
                    Optional optional = (Optional) ((uvk) smoVar6.aA.b).c;
                    rsj rsjVar = new rsj(obj3, 14);
                    if (true == optional.isPresent()) {
                        Object obj4 = optional.get();
                        Object obj5 = rsjVar.a;
                        uvk uvkVar2 = (uvk) ((rhp) obj4).a;
                        sos sosVar2 = (sos) uvkVar2.c;
                        int i6 = sosVar2.c;
                        sor sorVar2 = sosVar2.a;
                        if (i6 == 0) {
                            throw null;
                        }
                        if (i6 == 4) {
                            lxi lxiVar2 = lxi.UNKNOWN;
                            snc sncVar2 = snc.READY_TO_CAPTURE;
                            int iOrdinal2 = sorVar2.ordinal();
                            if (iOrdinal2 == 2) {
                                yuu yuuVar2 = ((sos) uvkVar2.c).b;
                                if (yuuVar2.isEmpty()) {
                                    ((zaz) smo.a.c().O(7074)).s("no intention in success result");
                                    smo smoVar7 = (smo) obj5;
                                    smoVar7.z.k(6);
                                    smoVar7.o(R.string.hotshot_intent_not_detected);
                                } else if (yuuVar2.size() == 1) {
                                    ((smo) obj5).e((sop) yuuVar2.get(0));
                                } else {
                                    smo smoVar8 = (smo) obj5;
                                    Optional optionalOfNullable2 = smoVar8.ap;
                                    if (true == optionalOfNullable2.isPresent()) {
                                        optionalOfNullable2 = Optional.ofNullable(Boolean.valueOf(((tlj) optionalOfNullable2.get()).equals(tlj.b)));
                                    }
                                    z = ((Boolean) optionalOfNullable2.orElse(Boolean.FALSE)).booleanValue() && ((Boolean) smoVar8.at.b(rgo.w)).booleanValue();
                                    sov sovVar2 = smoVar8.A;
                                    sovVar2.n = new tpw(obj5, bArr);
                                    sovVar2.k = false;
                                    sovVar2.c.execute(new hik(sovVar2, yuuVar2, z, i));
                                }
                            } else if (iOrdinal2 == 3) {
                                smo smoVar9 = (smo) obj5;
                                smoVar9.z.k(6);
                                smoVar9.o(R.string.hotshot_intent_not_detected);
                            }
                        }
                    }
                }
                smoVar6.ah.b();
                return;
            case 17:
                ((smk) this.a).a();
                return;
            case 18:
                zbb zbbVar = smo.a;
                ((smo) ((tpw) this.a).a).j.execute((Runnable) obj);
                return;
            case 19:
                ((rhp) obj).c(this.a);
                return;
            default:
                ((spn) this.a).c((snv) obj);
                return;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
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
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
