package defpackage;

import android.graphics.PointF;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class igm implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ igm(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v79, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r9v23, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r9v55, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r9v56, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r9v59, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r9v66, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r9v67, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r9v68, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r9v69, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r9v70, types: [java.lang.Object, psh] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        int i = 1;
        switch (this.$cid) {
            case 0:
                PointF pointF = (PointF) obj;
                if (pointF.x >= 0.0f && pointF.y >= 0.0f) {
                    Object obj2 = this.a;
                    igp igpVar = (igp) obj2;
                    if (!igpVar.m.o()) {
                        Integer num = igpVar.d;
                        if (num.intValue() > 0) {
                            AtomicInteger atomicInteger = (AtomicInteger) this.b;
                            if (atomicInteger.get() % (num.intValue() + 1) == 0) {
                                atomicInteger.getAndIncrement();
                            } else if (atomicInteger.incrementAndGet() == num.intValue() + 1) {
                                atomicInteger.set(0);
                            }
                        }
                        if (igpVar.b == vky.a || ((Boolean) igpVar.c.d()).booleanValue()) {
                            pointF.x = 1.0f - pointF.x;
                        }
                        float f = ((tqj) igpVar.e.d()).d;
                        pointF.getClass();
                        igpVar.a.D(new PointF(trd.b(pointF.x, f), trd.b(pointF.y, f)));
                        igpVar.f.a(pointF);
                        igpVar.i.e(new ikr(obj2, i));
                    }
                    break;
                }
                break;
            case 1:
                rft rftVarA = rft.a(((Integer) obj).intValue());
                ifs ifsVar = (ifs) this.a;
                if (rftVarA != ifsVar.c) {
                    obt obtVar = (obt) this.b;
                    abok abokVarF = obtVar.f(12);
                    abok abokVarN = zik.DEFAULT_INSTANCE.n();
                    int iB = ifsVar.c.b();
                    abokVarN.n();
                    zik zikVar = (zik) abokVarN.b;
                    zikVar.b = iB - 1;
                    zikVar.a |= 1;
                    int iB2 = rftVarA.b();
                    abokVarN.n();
                    zik zikVar2 = (zik) abokVarN.b;
                    zikVar2.c = iB2 - 1;
                    zikVar2.a |= 2;
                    float f2 = ifsVar.b;
                    abokVarN.n();
                    zik zikVar3 = (zik) abokVarN.b;
                    zikVar3.a |= 4;
                    zikVar3.d = f2;
                    zjj zjjVarA = obq.a(ifsVar.a);
                    abokVarN.n();
                    zik zikVar4 = (zik) abokVarN.b;
                    zikVar4.e = zjjVarA.d;
                    zikVar4.a |= 16;
                    zik zikVar5 = (zik) abokVarN.k();
                    abokVarF.n();
                    zkz zkzVar = (zkz) abokVarF.b;
                    zkz zkzVar2 = zkz.DEFAULT_INSTANCE;
                    zikVar5.getClass();
                    zkzVar.f = zikVar5;
                    zkzVar.a |= 32;
                    obtVar.d(abokVarF, obo.CLEARCUT);
                    ifsVar.c = rftVarA;
                }
                break;
            case 2:
                igp igpVar2 = (igp) this.b;
                if (igpVar2.m.n()) {
                    igpVar2.c(ymt.j(this.a));
                }
                break;
            case 3:
                Optional optional = (Optional) obj;
                boolean zIsPresent = optional.isPresent();
                Object obj3 = this.a;
                if (zIsPresent) {
                    this.b.a();
                    ((iok) obj3).f.a(Boolean.TRUE);
                }
                ((iok) obj3).d.g = Optional.ofNullable((iuf) optional.orElse(null));
                break;
            case 4:
                Object obj4 = this.b;
                jbb jbbVar = (jbb) this.a;
                adyi.s(jbbVar.b, null, 0, new td((uul) obj4, jbbVar, (advm) null, 5), 3);
                break;
            case 5:
                jbq jbqVar = (jbq) this.a;
                pqw pqwVar = jbqVar.w;
                jbqVar.c.a(Boolean.valueOf(jbq.t((ppg) ((uwi) this.b).d(), (rgc) obj, (oct) jbqVar.j.d(), pqwVar.N(), ((Boolean) jbqVar.i.d()).booleanValue(), (qoc) jbqVar.k.d())));
                break;
            case 6:
                List list = (List) obj;
                qoc qocVar = (qoc) list.get(0);
                boolean zBooleanValue = ((Boolean) list.get(1)).booleanValue();
                ppg ppgVar = (ppg) ((uwi) this.b).d();
                jbq jbqVar2 = (jbq) this.a;
                boolean zT = jbq.t(ppgVar, (rgc) jbqVar2.e.d(), (oct) jbqVar2.j.d(), jbqVar2.w.N(), zBooleanValue, qocVar);
                uwc uwcVar = jbqVar2.c;
                if (zT != ((Boolean) uwcVar.d()).booleanValue()) {
                    uwcVar.a(Boolean.valueOf(zT));
                }
                break;
            case 7:
                jbq jbqVar3 = (jbq) this.a;
                List list2 = (List) obj;
                boolean zBooleanValue2 = ((Boolean) jbqVar3.m.d()).booleanValue();
                Object obj5 = this.b;
                if (zBooleanValue2 && obj5 == tfc.NIGHT_SIGHT) {
                    sjq sjqVar = jbqVar3.u;
                    sjt sjtVar = sjt.d;
                    sjqVar.u(sjtVar);
                    jbqVar3.g.a(sjtVar);
                } else {
                    boolean zBooleanValue3 = ((Boolean) list2.get(0)).booleanValue();
                    jce jceVar = (jce) list2.get(1);
                    jceVar.name();
                    sjt sjtVarA = jbqVar3.a(zBooleanValue3, jceVar, (tfc) obj5);
                    jbqVar3.u.u(sjtVarA);
                    jbqVar3.g.a(sjtVarA);
                }
                break;
            case 8:
                ppg ppgVar2 = (ppg) ((uwi) this.b).d();
                jbq jbqVar4 = (jbq) this.a;
                boolean zT2 = jbq.t(ppgVar2, (rgc) jbqVar4.e.d(), (oct) obj, jbqVar4.w.N(), ((Boolean) jbqVar4.i.d()).booleanValue(), (qoc) jbqVar4.k.d());
                uwc uwcVar2 = jbqVar4.c;
                if (zT2 != ((Boolean) uwcVar2.d()).booleanValue()) {
                    uwcVar2.a(Boolean.valueOf(zT2));
                }
                break;
            case Barcode.WIFI /* 9 */:
                if (!((uul) this.b).c()) {
                    ((jbt) this.a).d();
                }
                break;
            case Barcode.GEO /* 10 */:
                this.b.a(Boolean.valueOf(((String) obj).equals(((jia) this.a).k)));
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((jsy) this.a).m();
                this.b.q(false, pse.v);
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                if (!((AtomicBoolean) this.b).compareAndSet(true, false)) {
                    jsy jsyVar = (jsy) this.a;
                    if (!((Boolean) jsyVar.c.d()).booleanValue()) {
                        jsyVar.j = true;
                    }
                }
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                jsy jsyVar2 = (jsy) this.a;
                if (jsyVar2.o()) {
                    uwc uwcVar3 = jsyVar2.a;
                    uvk uvkVar = (uvk) uwcVar3;
                    uwcVar3.a(jsyVar2.p((psm) uvkVar.c) ? (psm) uvkVar.c : psm.D);
                    psh pshVar = jsyVar2.k;
                    pshVar.getClass();
                    pshVar.q(false, pse.v);
                } else if (((tfc) jsyVar2.f.d()).b()) {
                    this.b.q(false, pse.v);
                }
                break;
            case 14:
                ?? r10 = this.b;
                if (((jsy) this.a).q(r10)) {
                    r10.q(false, pse.v);
                }
                break;
            case 15:
                jtk jtkVar = (jtk) this.a;
                if (!jtkVar.d) {
                    ?? r9 = this.b;
                    jtkVar.x();
                    r9.q(false, pse.q);
                } else {
                    jtkVar.d = false;
                }
                break;
            case 16:
                jtm jtmVar = (jtm) this.a;
                uwc uwcVar4 = jtmVar.b;
                psm psmVar = (psm) obj;
                if (((psm) uwcVar4.d()).equals(psm.aa) && !psmVar.equals(psm.D) && !jtmVar.d.n(kph.R)) {
                    ((zaz) jtm.a.c().O(1046)).s("onMenuControllerReady.fpsMenuItem: fallback to standard stabilization.");
                    uwcVar4.a(psm.Y);
                }
                this.b.q(false, pse.x);
                break;
            case 17:
                uwc uwcVar5 = ((jtm) this.a).b;
                rge rgeVar = (rge) obj;
                if (((psm) uwcVar5.d()).equals(psm.aa) && !rgeVar.equals(rge.a)) {
                    ((zaz) jtm.a.c().O(1047)).s("onMenuControllerReady.resolutionSetting: fallback to standard stabilization.");
                    uwcVar5.a(psm.Y);
                }
                this.b.q(false, pse.x);
                break;
            case 18:
                ((jtm) this.a).b.a(psm.Y);
                this.b.q(false, pse.x);
                break;
            case 19:
                this.b.q(false, ((jtt) this.a).d());
                break;
            default:
                Optional optional2 = (Optional) obj;
                optional2.getClass();
                ((kie) this.b).c(optional2);
                if (optional2.isEmpty()) {
                    ((kdm) this.a).b.S(adtr.a);
                }
                break;
        }
    }

    public /* synthetic */ igm(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
