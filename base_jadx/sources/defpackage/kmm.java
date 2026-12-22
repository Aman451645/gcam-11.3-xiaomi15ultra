package defpackage;

import android.graphics.Rect;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kmm implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kmm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r14v58, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r15v13, types: [aejf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v20, types: [aejf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v25, types: [aejf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v43, types: [aejf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v48, types: [aejf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v6, types: [aejf, java.lang.Object] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        kli kliVar;
        Object objC;
        Object objC2;
        Object objC3;
        Object objC4;
        Object objC5;
        Object objC6;
        Object objC7;
        aejh aejhVar;
        Object objC8;
        kxq kxqVar;
        aejh aejhVar2;
        Object objC9;
        switch (this.$cid) {
            case 0:
                ((knd) this.a).y(kmw.c);
                break;
            case 1:
                knd kndVar = (knd) this.a;
                kndVar.y(kmw.b);
                if (((Boolean) obj).booleanValue() && (kliVar = (kli) kndVar.al.d.c()) != null) {
                    kndVar.o(kli.a(kliVar));
                    break;
                }
                break;
            case 2:
                boolean z = ((jpe) obj).c;
                Object obj2 = this.a;
                if (!z) {
                    ((knd) obj2).O = false;
                }
                knd kndVar2 = (knd) obj2;
                kou kouVar = (kou) kndVar2.an.a.c();
                if (kouVar != null) {
                    kndVar2.g.f(kouVar);
                }
                break;
            case 3:
                knd kndVar3 = (knd) this.a;
                kou kouVar2 = (kou) kndVar3.an.a.c();
                if (kouVar2 != null) {
                    kndVar3.g.f(kouVar2);
                }
                break;
            case 4:
                ymt ymtVar = (ymt) obj;
                boolean zH = ymtVar.h();
                Object obj3 = this.a;
                if (zH) {
                    ((knd) obj3).R = ((jux) ymtVar.c()).c.a();
                }
                knd kndVar4 = (knd) obj3;
                kou kouVar3 = (kou) kndVar4.an.a.c();
                if (kouVar3 != null) {
                    kndVar4.g.f(kouVar3);
                }
                break;
            case 5:
                kle kleVar = ((knd) this.a).g;
                kleVar.e();
                kleVar.d();
                break;
            case 6:
                Boolean bool = (Boolean) obj;
                boolean z2 = !bool.booleanValue();
                knd kndVar5 = (knd) this.a;
                kndVar5.I.h(Boolean.valueOf(z2));
                kndVar5.J.h(Boolean.valueOf(!bool.booleanValue()));
                break;
            case 7:
                ((knd) this.a).y(kmw.a);
                break;
            case 8:
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                bool2.booleanValue();
                ((knd) this.a).aa.h(bool2);
                break;
            case Barcode.WIFI /* 9 */:
                ((knd) this.a).K.h((Rect) obj);
                break;
            case Barcode.GEO /* 10 */:
                knd kndVar6 = (knd) this.a;
                kou kouVar4 = (kou) kndVar6.an.a.c();
                if (kouVar4 != null) {
                    kndVar6.n(kouVar4);
                }
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                knd kndVar7 = (knd) this.a;
                kou kouVar5 = (kou) kndVar7.an.a.c();
                if (kouVar5 != null) {
                    kndVar7.g.f(kouVar5);
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((kum) this.a).l.e((sqb) obj);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                int i = ((skq) obj).b;
                aejh aejhVar3 = ((kvo) this.a).L;
                ((Boolean) aejhVar3.c()).booleanValue();
                aejhVar3.e(Boolean.valueOf(i == 4));
                break;
            case 14:
                kvo kvoVar = (kvo) this.a;
                aejf aejfVar = kvoVar.n;
                jft jftVar = (jft) obj;
                if (!((Boolean) aejfVar.c()).booleanValue() && jftVar.a()) {
                    if (((Boolean) kvoVar.p.c()).booleanValue()) {
                        aejh aejhVar4 = kvoVar.G;
                        do {
                            objC6 = aejhVar4.c();
                            ((Boolean) objC6).booleanValue();
                        } while (!aejhVar4.f(objC6, Boolean.TRUE));
                        aejf aejfVar2 = kvoVar.q;
                        kvoVar.o = (ktl) aejfVar2.c();
                        if (aejfVar2.c() != ktl.b) {
                            aejh aejhVar5 = kvoVar.F;
                            do {
                                objC7 = aejhVar5.c();
                                ((Boolean) objC7).booleanValue();
                            } while (!aejhVar5.f(objC7, Boolean.FALSE));
                        } else if (!kvoVar.aq()) {
                            kvoVar.ap(false);
                        }
                    }
                    break;
                } else if (((Boolean) aejfVar.c()).booleanValue()) {
                    if (!jftVar.a()) {
                        aejh aejhVar6 = kvoVar.G;
                        if (((Boolean) aejhVar6.c()).booleanValue()) {
                            if (!kvoVar.aq()) {
                                kvoVar.ae();
                            }
                            if (kvoVar.aq()) {
                                kvoVar.ah();
                            }
                            do {
                                objC = aejhVar6.c();
                                ((Boolean) objC).booleanValue();
                            } while (!aejhVar6.f(objC, Boolean.FALSE));
                            int iIntValue = ((Number) kvoVar.l.c()).intValue();
                            aejh aejhVar7 = kvoVar.H;
                            do {
                                objC2 = aejhVar7.c();
                                ((Number) objC2).intValue();
                            } while (!aejhVar7.f(objC2, -1));
                            if (kvoVar.o != ktl.b) {
                                aejh aejhVar8 = kvoVar.F;
                                do {
                                    objC3 = aejhVar8.c();
                                    ((Boolean) objC3).booleanValue();
                                } while (!aejhVar8.f(objC3, Boolean.TRUE));
                                kvoVar.o = null;
                            } else if (!kvoVar.ar(iIntValue)) {
                                kvoVar.al();
                            }
                        }
                        break;
                    } else {
                        jftVar.getClass();
                        jftVar.name();
                        if (jftVar == jft.b && ((Boolean) aejfVar.c()).booleanValue()) {
                            aejh aejhVar9 = kvoVar.K;
                            if (!((Boolean) aejhVar9.c()).booleanValue()) {
                                do {
                                    objC5 = aejhVar9.c();
                                    ((Boolean) objC5).booleanValue();
                                } while (!aejhVar9.f(objC5, Boolean.TRUE));
                            }
                        }
                        if (jftVar == jft.a && ((Boolean) aejfVar.c()).booleanValue()) {
                            aejh aejhVar10 = kvoVar.K;
                            if (((Boolean) aejhVar10.c()).booleanValue()) {
                                do {
                                    objC4 = aejhVar10.c();
                                    ((Boolean) objC4).booleanValue();
                                } while (!aejhVar10.f(objC4, Boolean.FALSE));
                            }
                        }
                    }
                }
                break;
            case 15:
                jft jftVar2 = (jft) obj;
                do {
                    aejhVar = ((kxl) this.a).m;
                    objC8 = aejhVar.c();
                    kxqVar = (kxq) objC8;
                } while (!aejhVar.f(objC8, kxq.a(kxqVar, false, jftVar2.a() ? false : kxqVar.b, null, null, jftVar2.a(), null, false, null, 477)));
                break;
            case 16:
                kxl kxlVar = (kxl) this.a;
                if (((kxq) kxlVar.m.c()).a) {
                    kxlVar.i();
                }
                break;
            case 17:
                boolean z3 = ((tfc) obj) == tfc.VIDEO;
                kxv kxvVar = (kxv) this.a;
                if (z3 != kxvVar.k) {
                    kxvVar.k = z3;
                    if (!z3) {
                        kxvVar.c();
                    } else {
                        kxvVar.c();
                        kxvVar.d();
                        kxvVar.b();
                    }
                }
                break;
            case 18:
                if (((Boolean) obj).booleanValue()) {
                    nwt.o(11);
                }
                break;
            case 19:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj4 = this.a;
                if (!zBooleanValue) {
                    ((kya) obj4).c.g();
                } else {
                    kxl kxlVar2 = ((kya) obj4).c;
                    do {
                        aejhVar2 = kxlVar2.m;
                        objC9 = aejhVar2.c();
                    } while (!aejhVar2.f(objC9, kxq.a((kxq) objC9, true, false, null, null, false, null, false, null, 510)));
                    kxlVar2.i();
                }
                break;
            default:
                this.a.q(false, null);
                break;
        }
    }
}
