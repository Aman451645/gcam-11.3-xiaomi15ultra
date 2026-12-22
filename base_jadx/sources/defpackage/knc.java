package defpackage;

import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import j$.util.Collection;
import j$.util.Optional;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class knc extends adwg implements adxn {
    final /* synthetic */ knd a;
    final /* synthetic */ float b;
    final /* synthetic */ float c;
    final /* synthetic */ adwy d;
    final /* synthetic */ adxj e;
    final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public knc(knd kndVar, float f, float f2, int i, adwy adwyVar, adxj adxjVar, advm advmVar) {
        super(2, advmVar);
        this.a = kndVar;
        this.b = f;
        this.c = f2;
        this.f = i;
        this.d = adwyVar;
        this.e = adxjVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((knc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new knc(this.a, this.b, this.c, this.f, this.d, this.e, advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007e  */
    /* JADX WARN: Code duplicated, block: B:27:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:39:0x015d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0177  */
    /* JADX WARN: Code duplicated, block: B:43:0x017a  */
    /* JADX WARN: Code duplicated, block: B:45:0x0186  */
    /* JADX WARN: Code duplicated, block: B:47:0x0192  */
    /* JADX WARN: Code duplicated, block: B:49:0x019a  */
    /* JADX WARN: Code duplicated, block: B:50:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:52:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:53:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:64:0x0205  */
    /* JADX WARN: Code duplicated, block: B:66:0x0211  */
    /* JADX WARN: Code duplicated, block: B:67:0x0214  */
    /* JADX WARN: Code duplicated, block: B:70:0x0226  */
    /* JADX WARN: Code duplicated, block: B:73:0x022c  */
    /* JADX WARN: Code duplicated, block: B:75:0x022f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:78:0x023e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x0240  */
    /* JADX WARN: Code duplicated, block: B:80:0x0245  */
    /* JADX WARN: Code duplicated, block: B:83:0x0280  */
    /* JADX WARN: Code duplicated, block: B:85:0x028f  */
    /* JADX WARN: Code duplicated, block: B:87:0x0299  */
    /* JADX WARN: Code duplicated, block: B:89:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:90:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:92:0x02bd  */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        sde sdeVar;
        ksv ksvVar;
        String strB;
        Optional optionalA;
        int iIntValue;
        Interpolator interpolatorLoadInterpolator;
        List list;
        boolean zD;
        kqh kqhVar;
        Integer num;
        boolean z;
        final int iMin;
        sde sdeVar2;
        long j;
        adxj adxjVar;
        Integer num2;
        List listG;
        PathInterpolator pathInterpolator;
        aarh.ck(obj);
        final knd kndVar = this.a;
        uvs uvsVar = kndVar.h;
        tfc tfcVar = (tfc) uvsVar.d();
        Object objD = kndVar.p.d();
        objD.getClass();
        boolean zBooleanValue = ((Boolean) objD).booleanValue();
        int i = this.f;
        final float f = this.b;
        final float f2 = this.c;
        if (tfcVar == tfc.PORTRAIT) {
            qiq qiqVar = kndVar.ae;
            if (qiqVar.b(f, zBooleanValue) != qiqVar.b(f2, zBooleanValue)) {
                i = 1;
            }
        }
        knd.E(kndVar, f2);
        kndVar.z(f2);
        if (!adyi.e(kndVar.C, f2)) {
            sdeVar = kndVar.B;
            if (sdeVar != null && sdeVar.i) {
                kndVar.C = null;
                sdeVar.a();
            }
            kndVar.C = new Float(f2);
            if (sdeVar != null || f != f2 || i == 3) {
                if (i == 1) {
                    uwc uwcVar = kndVar.l;
                    uwcVar.a(new Float(f2));
                    kndVar.s.a(new Float(f2));
                    kndVar.C = null;
                    new Float(f2);
                    new Float(f);
                    uwcVar.d();
                    kndVar.z(f2);
                    return adtr.a;
                }
                final adwy adwyVar = this.d;
                adxj adxjVar2 = this.e;
                ksvVar = kndVar.aj;
                strB = ksvVar.b(ksn.d);
                if (strB != null) {
                    listG = adyu.G(strB, new String[]{":"});
                    if (!listG.isEmpty() || listG.size() > 2) {
                        ((zaz) knd.a.c().O(1283)).t("Invalid zoom animation curve specification: %d control points but must be 1 or 2", listG.size());
                    } else {
                        List list2 = Collection.EL.stream(listG).flatMap(new pqs(new dfo(16), 1)).map(new iin(new kjc(13), 10)).toList();
                        list2.getClass();
                        int size = list2.size();
                        if (size == 2) {
                            Object obj2 = list2.get(0);
                            obj2.getClass();
                            float fFloatValue = ((Number) obj2).floatValue();
                            Object obj3 = list2.get(1);
                            obj3.getClass();
                            pathInterpolator = new PathInterpolator(fFloatValue, ((Number) obj3).floatValue());
                        } else if (size == 4) {
                            Object obj4 = list2.get(0);
                            obj4.getClass();
                            float fFloatValue2 = ((Number) obj4).floatValue();
                            Object obj5 = list2.get(1);
                            obj5.getClass();
                            float fFloatValue3 = ((Number) obj5).floatValue();
                            Object obj6 = list2.get(2);
                            obj6.getClass();
                            float fFloatValue4 = ((Number) obj6).floatValue();
                            Object obj7 = list2.get(3);
                            obj7.getClass();
                            pathInterpolator = new PathInterpolator(fFloatValue2, fFloatValue3, fFloatValue4, ((Number) obj7).floatValue());
                        }
                        if (pathInterpolator != null) {
                            kndVar.z = pathInterpolator;
                        } else {
                            optionalA = ksvVar.a(ksn.e);
                            if (optionalA.isPresent()) {
                                iIntValue = ((Number) optionalA.get()).intValue();
                                if (iIntValue >= 0) {
                                    list = knd.c;
                                    if (iIntValue < list.size()) {
                                        interpolatorLoadInterpolator = AnimationUtils.loadInterpolator(kndVar.d, ((Number) list.get(iIntValue)).intValue());
                                    } else {
                                        ((zaz) knd.a.c().O(1279)).t("Invalid zoom animation curve specification: must choose an existing preset curve from 0 to %d", knd.c.size() - 1);
                                        interpolatorLoadInterpolator = null;
                                    }
                                } else {
                                    ((zaz) knd.a.c().O(1279)).t("Invalid zoom animation curve specification: must choose an existing preset curve from 0 to %d", knd.c.size() - 1);
                                    interpolatorLoadInterpolator = null;
                                }
                                if (interpolatorLoadInterpolator != null) {
                                    kndVar.z = interpolatorLoadInterpolator;
                                } else {
                                    kndVar.z = new ekk();
                                }
                            } else {
                                kndVar.z = new ekk();
                            }
                        }
                    }
                    pathInterpolator = null;
                    if (pathInterpolator != null) {
                        kndVar.z = pathInterpolator;
                    } else {
                        optionalA = ksvVar.a(ksn.e);
                        if (optionalA.isPresent()) {
                            kndVar.z = new ekk();
                        } else {
                            iIntValue = ((Number) optionalA.get()).intValue();
                            if (iIntValue >= 0) {
                                list = knd.c;
                                if (iIntValue < list.size()) {
                                    interpolatorLoadInterpolator = AnimationUtils.loadInterpolator(kndVar.d, ((Number) list.get(iIntValue)).intValue());
                                } else {
                                    ((zaz) knd.a.c().O(1279)).t("Invalid zoom animation curve specification: must choose an existing preset curve from 0 to %d", knd.c.size() - 1);
                                    interpolatorLoadInterpolator = null;
                                }
                            } else {
                                ((zaz) knd.a.c().O(1279)).t("Invalid zoom animation curve specification: must choose an existing preset curve from 0 to %d", knd.c.size() - 1);
                                interpolatorLoadInterpolator = null;
                            }
                            if (interpolatorLoadInterpolator != null) {
                                kndVar.z = interpolatorLoadInterpolator;
                            } else {
                                kndVar.z = new ekk();
                            }
                        }
                    }
                } else {
                    optionalA = ksvVar.a(ksn.e);
                    if (optionalA.isPresent()) {
                        kndVar.z = new ekk();
                    } else {
                        iIntValue = ((Number) optionalA.get()).intValue();
                        if (iIntValue >= 0) {
                            list = knd.c;
                            if (iIntValue < list.size()) {
                                interpolatorLoadInterpolator = AnimationUtils.loadInterpolator(kndVar.d, ((Number) list.get(iIntValue)).intValue());
                            } else {
                                ((zaz) knd.a.c().O(1279)).t("Invalid zoom animation curve specification: must choose an existing preset curve from 0 to %d", knd.c.size() - 1);
                                interpolatorLoadInterpolator = null;
                            }
                        } else {
                            ((zaz) knd.a.c().O(1279)).t("Invalid zoom animation curve specification: must choose an existing preset curve from 0 to %d", knd.c.size() - 1);
                            interpolatorLoadInterpolator = null;
                        }
                        if (interpolatorLoadInterpolator != null) {
                            kndVar.z = interpolatorLoadInterpolator;
                        } else {
                            kndVar.z = new ekk();
                        }
                    }
                }
                if (adyi.f(kndVar.z, knd.b) || (num2 = (Integer) ksvVar.a(ksn.c).orElse(null)) == null) {
                    zD = ((tfc) uvsVar.d()).d();
                    if (zD) {
                        kqhVar = ksn.b;
                    } else {
                        kqhVar = ksn.a;
                    }
                    num = (Integer) ksvVar.a(kqhVar).orElse(null);
                    if (f <= 1.0f || f2 > 1.0f) {
                        z = false;
                    } else {
                        z = true;
                    }
                    if (!zD && z && num != null) {
                        iMin = Math.max(0, num.intValue() - 100);
                    } else if (num != null) {
                        iMin = num.intValue();
                    } else {
                        iMin = Math.min(500, (int) Math.rint(((Math.max(f2, f) / Math.min(f2, f)) * 500.0f) / 3.0f));
                    }
                } else {
                    iMin = (f > 2.0f || f2 > 2.0f) ? num2.intValue() : Math.max(0, num2.intValue() - 300);
                }
                sdeVar2 = new sde(f, f2, iMin, kndVar.z, new adwy() { // from class: kmi
                    @Override // defpackage.adwy
                    public final Object a() {
                        knd kndVar2 = kndVar;
                        uwc uwcVar2 = kndVar2.s;
                        float f3 = f2;
                        uwcVar2.a(Float.valueOf(f3));
                        if (kndVar2.aj.n(ksn.s)) {
                            kndVar2.t.a(Integer.valueOf(iMin));
                        }
                        if (f != f3) {
                            kndVar2.r.a(prc.b);
                        }
                        return adtr.a;
                    }
                }, new jwf(kndVar, adxjVar2, 12), new adxj() { // from class: kmj
                    @Override // defpackage.adxj
                    public final Object a(Object obj8) {
                        boolean zBooleanValue2 = ((Boolean) obj8).booleanValue();
                        knd kndVar2 = kndVar;
                        float f3 = f2;
                        if (zBooleanValue2) {
                            Float f4 = (Float) kndVar2.l.d();
                            if (adyi.e(kndVar2.C, f3)) {
                                f4.getClass();
                                knd.E(kndVar2, f4.floatValue());
                                kndVar2.z(f4.floatValue());
                                kndVar2.C = null;
                            }
                        } else {
                            kndVar2.l.a(Float.valueOf(f3));
                            kndVar2.x(f3, null, tcl.g);
                            kndVar2.z(f3);
                            kndVar2.C = null;
                        }
                        adwy adwyVar2 = adwyVar;
                        kndVar2.r.a(prc.a);
                        adwyVar2.a();
                        return adtr.a;
                    }
                });
                if (!sdeVar2.i) {
                    sdeVar2.i = true;
                    sdeVar2.h = -1L;
                    sdeVar2.d.a();
                    if (sdeVar2.i) {
                        j = sdeVar2.c;
                        adxjVar = sdeVar2.e;
                        if (j <= 0) {
                            adxjVar.a(Float.valueOf(sdeVar2.b));
                            if (sdeVar2.i) {
                                sdeVar2.i = false;
                                sdeVar2.f.a(Boolean.FALSE);
                            }
                        } else {
                            adxjVar.a(Float.valueOf(sdeVar2.a));
                            if (sdeVar2.i) {
                                sdeVar2.g.postFrameCallback(sdeVar2);
                            }
                        }
                    }
                }
                kndVar.B = sdeVar2;
                return adtr.a;
            }
            kndVar.C = null;
            new Float(f2);
            new Float(f);
            kndVar.l.d();
            kndVar.z(f2);
        } else if (i == 1) {
            i = 1;
            sdeVar = kndVar.B;
            if (sdeVar != null) {
                kndVar.C = null;
                sdeVar.a();
            }
            kndVar.C = new Float(f2);
            if (sdeVar != null) {
            }
            if (i == 1) {
                uwc uwcVar2 = kndVar.l;
                uwcVar2.a(new Float(f2));
                kndVar.s.a(new Float(f2));
                kndVar.C = null;
                new Float(f2);
                new Float(f);
                uwcVar2.d();
                kndVar.z(f2);
                return adtr.a;
            }
            final adwy adwyVar2 = this.d;
            adxj adxjVar3 = this.e;
            ksvVar = kndVar.aj;
            strB = ksvVar.b(ksn.d);
            if (strB != null) {
                listG = adyu.G(strB, new String[]{":"});
                if (listG.isEmpty()) {
                    ((zaz) knd.a.c().O(1283)).t("Invalid zoom animation curve specification: %d control points but must be 1 or 2", listG.size());
                    pathInterpolator = null;
                } else {
                    ((zaz) knd.a.c().O(1283)).t("Invalid zoom animation curve specification: %d control points but must be 1 or 2", listG.size());
                    pathInterpolator = null;
                }
                if (pathInterpolator != null) {
                    kndVar.z = pathInterpolator;
                } else {
                    optionalA = ksvVar.a(ksn.e);
                    if (optionalA.isPresent()) {
                        kndVar.z = new ekk();
                    } else {
                        iIntValue = ((Number) optionalA.get()).intValue();
                        if (iIntValue >= 0) {
                            list = knd.c;
                            if (iIntValue < list.size()) {
                                interpolatorLoadInterpolator = AnimationUtils.loadInterpolator(kndVar.d, ((Number) list.get(iIntValue)).intValue());
                            } else {
                                ((zaz) knd.a.c().O(1279)).t("Invalid zoom animation curve specification: must choose an existing preset curve from 0 to %d", knd.c.size() - 1);
                                interpolatorLoadInterpolator = null;
                            }
                        } else {
                            ((zaz) knd.a.c().O(1279)).t("Invalid zoom animation curve specification: must choose an existing preset curve from 0 to %d", knd.c.size() - 1);
                            interpolatorLoadInterpolator = null;
                        }
                        if (interpolatorLoadInterpolator != null) {
                            kndVar.z = interpolatorLoadInterpolator;
                        } else {
                            kndVar.z = new ekk();
                        }
                    }
                }
            } else {
                optionalA = ksvVar.a(ksn.e);
                if (optionalA.isPresent()) {
                    kndVar.z = new ekk();
                } else {
                    iIntValue = ((Number) optionalA.get()).intValue();
                    if (iIntValue >= 0) {
                        list = knd.c;
                        if (iIntValue < list.size()) {
                            interpolatorLoadInterpolator = AnimationUtils.loadInterpolator(kndVar.d, ((Number) list.get(iIntValue)).intValue());
                        } else {
                            ((zaz) knd.a.c().O(1279)).t("Invalid zoom animation curve specification: must choose an existing preset curve from 0 to %d", knd.c.size() - 1);
                            interpolatorLoadInterpolator = null;
                        }
                    } else {
                        ((zaz) knd.a.c().O(1279)).t("Invalid zoom animation curve specification: must choose an existing preset curve from 0 to %d", knd.c.size() - 1);
                        interpolatorLoadInterpolator = null;
                    }
                    if (interpolatorLoadInterpolator != null) {
                        kndVar.z = interpolatorLoadInterpolator;
                    } else {
                        kndVar.z = new ekk();
                    }
                }
            }
            if (adyi.f(kndVar.z, knd.b)) {
                zD = ((tfc) uvsVar.d()).d();
                if (zD) {
                    kqhVar = ksn.b;
                } else {
                    kqhVar = ksn.a;
                }
                num = (Integer) ksvVar.a(kqhVar).orElse(null);
                if (f <= 1.0f) {
                    z = false;
                } else {
                    z = false;
                }
                if (!zD) {
                    if (num != null) {
                        iMin = num.intValue();
                    } else {
                        iMin = Math.min(500, (int) Math.rint(((Math.max(f2, f) / Math.min(f2, f)) * 500.0f) / 3.0f));
                    }
                } else if (num != null) {
                    iMin = num.intValue();
                } else {
                    iMin = Math.min(500, (int) Math.rint(((Math.max(f2, f) / Math.min(f2, f)) * 500.0f) / 3.0f));
                }
            } else {
                zD = ((tfc) uvsVar.d()).d();
                if (zD) {
                    kqhVar = ksn.b;
                } else {
                    kqhVar = ksn.a;
                }
                num = (Integer) ksvVar.a(kqhVar).orElse(null);
                if (f <= 1.0f) {
                    z = false;
                } else {
                    z = false;
                }
                if (!zD) {
                    if (num != null) {
                        iMin = num.intValue();
                    } else {
                        iMin = Math.min(500, (int) Math.rint(((Math.max(f2, f) / Math.min(f2, f)) * 500.0f) / 3.0f));
                    }
                } else if (num != null) {
                    iMin = num.intValue();
                } else {
                    iMin = Math.min(500, (int) Math.rint(((Math.max(f2, f) / Math.min(f2, f)) * 500.0f) / 3.0f));
                }
            }
            sdeVar2 = new sde(f, f2, iMin, kndVar.z, new adwy() { // from class: kmi
                @Override // defpackage.adwy
                public final Object a() {
                    knd kndVar2 = kndVar;
                    uwc uwcVar3 = kndVar2.s;
                    float f3 = f2;
                    uwcVar3.a(Float.valueOf(f3));
                    if (kndVar2.aj.n(ksn.s)) {
                        kndVar2.t.a(Integer.valueOf(iMin));
                    }
                    if (f != f3) {
                        kndVar2.r.a(prc.b);
                    }
                    return adtr.a;
                }
            }, new jwf(kndVar, adxjVar3, 12), new adxj() { // from class: kmj
                @Override // defpackage.adxj
                public final Object a(Object obj8) {
                    boolean zBooleanValue2 = ((Boolean) obj8).booleanValue();
                    knd kndVar2 = kndVar;
                    float f3 = f2;
                    if (zBooleanValue2) {
                        Float f4 = (Float) kndVar2.l.d();
                        if (adyi.e(kndVar2.C, f3)) {
                            f4.getClass();
                            knd.E(kndVar2, f4.floatValue());
                            kndVar2.z(f4.floatValue());
                            kndVar2.C = null;
                        }
                    } else {
                        kndVar2.l.a(Float.valueOf(f3));
                        kndVar2.x(f3, null, tcl.g);
                        kndVar2.z(f3);
                        kndVar2.C = null;
                    }
                    adwy adwyVar3 = adwyVar2;
                    kndVar2.r.a(prc.a);
                    adwyVar3.a();
                    return adtr.a;
                }
            });
            if (!sdeVar2.i) {
                sdeVar2.i = true;
                sdeVar2.h = -1L;
                sdeVar2.d.a();
                if (sdeVar2.i) {
                    j = sdeVar2.c;
                    adxjVar = sdeVar2.e;
                    if (j <= 0) {
                        adxjVar.a(Float.valueOf(sdeVar2.b));
                        if (sdeVar2.i) {
                            sdeVar2.i = false;
                            sdeVar2.f.a(Boolean.FALSE);
                        }
                    } else {
                        adxjVar.a(Float.valueOf(sdeVar2.a));
                        if (sdeVar2.i) {
                            sdeVar2.g.postFrameCallback(sdeVar2);
                        }
                    }
                }
            }
            kndVar.B = sdeVar2;
            return adtr.a;
        }
        return adtr.a;
    }
}
