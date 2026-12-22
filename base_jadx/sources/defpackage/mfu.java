package defpackage;

import android.animation.ObjectAnimator;
import android.content.SharedPreferences;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.Pair;
import android.util.Size;
import android.widget.ImageButton;
import android.widget.ProgressBar;
import com.google.android.apps.camera.jupiter.uranus.UranusAnimationView;
import com.google.android.apps.camera.jupiter.uranus.UranusVerticalCharacterItem;
import com.google.android.libraries.barhopper.Barcode;
import j$.lang.Iterable$EL;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mfu implements ymi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mfu(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:214:0x083b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v106, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r0v77, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r0v90, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r2v47, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r3v36, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v38, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r4v44, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Object, qpt] */
    /* JADX WARN: Type inference failed for: r9v17, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        zvp zvpVarAy;
        adtf adtfVar;
        ProgressBar progressBar;
        int i;
        vdu vduVarB;
        vpi vpiVarQ;
        txh txhVar;
        int i2 = 10;
        ObjectAnimator objectAnimatorOfFloat = null;
        int i3 = 0;
        switch (this.$cid) {
            case 0:
                Boolean bool = (Boolean) obj;
                Object obj2 = this.a;
                Object obj3 = this.b;
                if (bool != null && bool.booleanValue()) {
                    Pair pair = (Pair) obj3;
                    mfw mfwVar = (mfw) obj2;
                    mfwVar.o((rfe) pair.first, 6);
                    mfwVar.j.v((rfe) pair.first, 6);
                    return Optional.empty();
                }
                mfr mfrVar = ((mfw) obj2).g;
                mgd mgdVar = (mgd) ((Pair) obj3).second;
                Optional optional = mgdVar.e;
                if (optional.isEmpty()) {
                    ((zaz) mfr.a.c().O(2482)).s("return empty due to URI or MimeType or LastModifiedInstant not found.");
                    zvpVarAy = zek.ay(Optional.empty());
                } else {
                    Optional optional2 = mgdVar.f;
                    if (optional2.isEmpty()) {
                        ((zaz) mfr.a.c().O(2482)).s("return empty due to URI or MimeType or LastModifiedInstant not found.");
                        zvpVarAy = zek.ay(Optional.empty());
                    } else {
                        Optional optional3 = mgdVar.g;
                        if (optional3.isEmpty()) {
                            ((zaz) mfr.a.c().O(2482)).s("return empty due to URI or MimeType or LastModifiedInstant not found.");
                            zvpVarAy = zek.ay(Optional.empty());
                        } else {
                            Object obj4 = optional.get();
                            Object obj5 = optional3.get();
                            rfh rfhVar = mgdVar.c;
                            rfi rfiVar = mgdVar.d;
                            Object obj6 = optional2.get();
                            Size size = mgdVar.b;
                            zvpVarAy = mfrVar.b((Uri) obj4, (Instant) obj5, rfhVar, rfiVar, (String) obj6, size.getWidth(), size.getHeight());
                        }
                    }
                }
                return (Optional) zek.aH(zvpVarAy);
            case 1:
                List list = (List) obj;
                list.getClass();
                Enum r3 = (Enum) list.get(0);
                Enum r0 = (Enum) list.get(1);
                r3.getClass();
                vat vatVar = (vat) r3;
                r0.getClass();
                sqb sqbVar = (sqb) r0;
                Object obj7 = kie.a.get(this.b);
                if (obj7 == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                kic kicVar = (kic) obj7;
                if (kicVar.a.contains(vatVar)) {
                    adtfVar = null;
                } else {
                    int i4 = sqbVar.e;
                    int i5 = vatVar.e;
                    float f = kicVar.b;
                    float f2 = i4;
                    Float fValueOf = Float.valueOf(f2);
                    Set setBP = aarh.bP(new Float[]{Float.valueOf(360.0f), Float.valueOf(0.0f), Float.valueOf(-360.0f)});
                    LinkedHashMap linkedHashMap = new LinkedHashMap(adyd.g(aarh.af(aarh.az(setBP, 10)), 16));
                    float f3 = f2 - i5;
                    for (Object obj8 : setBP) {
                        linkedHashMap.put(obj8, Float.valueOf(((f3 + f) % 360.0f) + ((Number) obj8).floatValue()));
                    }
                    Iterator it = linkedHashMap.entrySet().iterator();
                    if (!it.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    Object next = it.next();
                    if (it.hasNext()) {
                        float fAbs = Math.abs(((Number) ((Map.Entry) next).getValue()).floatValue() - f2);
                        do {
                            Object next2 = it.next();
                            float fAbs2 = Math.abs(((Number) ((Map.Entry) next2).getValue()).floatValue() - f2);
                            if (Float.compare(fAbs, fAbs2) > 0) {
                                next = next2;
                                fAbs = fAbs2;
                            }
                        } while (it.hasNext());
                    }
                    adtfVar = new adtf(fValueOf, Float.valueOf(((Number) ((Map.Entry) next).getValue()).floatValue()));
                }
                if (adtfVar != null) {
                    kie kieVar = (kie) this.a;
                    objectAnimatorOfFloat = ObjectAnimator.ofFloat(kieVar.b(), "rotation", ((Number) adtfVar.a).floatValue(), ((Number) adtfVar.b).floatValue());
                    objectAnimatorOfFloat.setDuration(2000L);
                    objectAnimatorOfFloat.setRepeatCount(true != kieVar.e ? 0 : 2);
                    objectAnimatorOfFloat.setInterpolator(new kib());
                    objectAnimatorOfFloat.addListener(new kid(kieVar));
                    objectAnimatorOfFloat.getClass();
                }
                return Optional.ofNullable(objectAnimatorOfFloat);
            case 2:
                List list2 = (List) obj;
                list2.getClass();
                Enum r2 = (Enum) list2.get(0);
                Enum r1 = (Enum) list2.get(1);
                r2.getClass();
                piz pizVar = ((mqf) r2).d;
                if (pizVar != null) {
                    r1 = pizVar;
                }
                return r1 == piz.f ? this.b : this.a;
            case 3:
                Map map = (Map) obj;
                map.getClass();
                Object obj9 = this.b;
                yvb yvbVarH = yvb.h(map);
                yuu yuuVar = ((npv) obj9).equals(npv.a) ? nql.b : nql.a;
                Object obj10 = this.a;
                nql nqlVar = (nql) obj10;
                Rect rect = nqlVar.h;
                UranusAnimationView uranusAnimationView = nqlVar.j;
                npz npzVar = new npz();
                uun uunVar = nqlVar.c;
                npw npwVar = nqlVar.d;
                nqlVar.m = new nqg(yvbVarH, yuuVar, rect, uranusAnimationView, uunVar, nqlVar.s, npwVar, nqlVar.e, npzVar, Optional.empty(), nqlVar.q);
                yvb yvbVarH2 = yvb.h(map);
                zvp zvpVar = npwVar.g;
                if (zvpVar != null) {
                    zvpVar.cancel(false);
                    npwVar.e.clear();
                    npwVar.f.clear();
                }
                int i6 = 12;
                Iterable$EL.forEach(yvbVarH2.keySet(), new inz(npwVar, i6));
                npwVar.g = zek.aB(new lgn(npwVar, yvbVarH2, obj9, 8, (char[]) null), npwVar.d);
                nqg nqgVar = nqlVar.m;
                nqgVar.m.c = new tpw(nqgVar, null == true ? 1 : 0);
                nqgVar.l.d(nqgVar.s);
                hgh hghVar = nqgVar.w;
                nqe nqeVar = nqe.b;
                Iterable$EL.forEach(yvx.H(nqeVar, nqe.c), new lcn(hghVar, new nqc(nqgVar), i2, null == true ? 1 : 0));
                nqlVar.m.x = new tpw(obj10);
                ImageButton imageButton = ((nqu) nqlVar.k).x;
                if (imageButton == null || !imageButton.isSelected()) {
                    nqlVar.m.n();
                } else {
                    nqlVar.m.i();
                }
                UranusAnimationView uranusAnimationView2 = nqlVar.j;
                uranusAnimationView2.a = nqlVar.m;
                uranusAnimationView2.a.b(nqeVar, new npo(uranusAnimationView2));
                nqlVar.j.b = nqlVar.i;
                nqg nqgVar2 = nqlVar.m;
                tpw tpwVar = nqgVar2.x;
                if (tpwVar != null && (progressBar = ((nql) tpwVar.a).l) != null) {
                    progressBar.setVisibility(0);
                }
                yvx yvxVarJ = yvx.J(nrb.a, nrb.b, nrb.c, nrb.d);
                yvb yvbVar = nqgVar2.e;
                yvb yvbVar2 = (yvb) Collection.EL.stream(yvbVar.entrySet()).filter(new oal(yvxVarJ, 1)).collect(yrv.a(new lbp(18), new lbp(20)));
                adbq adbqVarBj = zek.bj(yvbVar2.values());
                fyl fylVar = new fyl(yvbVar2, 6);
                zuj zujVar = zuj.INSTANCE;
                zvp zvpVarA = adbqVarBj.a(fylVar, zujVar);
                jfg jfgVar = new jfg(nqgVar2, i6);
                uun uunVar2 = nqgVar2.j;
                nqgVar2.u = zek.bk(ztx.i(zvpVarA, jfgVar, uunVar2), zek.bj((yuu) Collection.EL.stream(yvbVar.entrySet()).filter(new irn(yvxVarJ, 19)).map(new lbp(17)).collect(yrv.a)).a(new mdy(2), zujVar)).c(new nkd(nqgVar2, 8, null == true ? 1 : 0), uunVar2);
                nqlVar.j.invalidate();
                nqlVar.m.b(nqeVar, new nqk(nqlVar));
                return Boolean.TRUE;
            case 4:
                yuu yuuVar2 = (yuu) obj;
                yuuVar2.getClass();
                Optional optionalC = nwt.c(yuuVar2);
                boolean zIsPresent = optionalC.isPresent();
                Object obj11 = this.b;
                if (zIsPresent) {
                    UranusVerticalCharacterItem uranusVerticalCharacterItem = (UranusVerticalCharacterItem) obj11;
                    uranusVerticalCharacterItem.c(3);
                    Optional optionalOfNullable = Optional.ofNullable(Drawable.createFromPath((String) optionalC.get()));
                    uranusVerticalCharacterItem.d = optionalOfNullable;
                    uranusVerticalCharacterItem.e = optionalOfNullable;
                    uranusVerticalCharacterItem.c.setImageDrawable((Drawable) optionalOfNullable.get());
                } else {
                    ((UranusVerticalCharacterItem) obj11).c(1);
                }
                Object obj12 = this.a;
                optionalC.isPresent();
                ((nqu) obj12).m();
                return Boolean.valueOf(optionalC.isPresent());
            case 5:
                Integer num = (Integer) obj;
                int iIntValue = num.intValue();
                ?? r4 = this.a;
                xzh.aE(iIntValue, r4.size());
                vpi vpiVar = null;
                for (int i7 = 0; i7 < r4.size(); i7++) {
                    if (i7 == num.intValue()) {
                        vpiVar = (vpi) r4.get(i7);
                    } else {
                        ((pjq) r4.get(i7)).close();
                    }
                }
                Object obj13 = this.b;
                vpiVar.getClass();
                pke pkeVar = (pke) obj13;
                vat vatVar2 = pkeVar.c;
                vatVar2.getClass();
                zwb zwbVar = new zwb();
                zwb zwbVar2 = new zwb();
                zvp zvpVarAx = zek.ax(new IllegalStateException("Thumbnail generation should not require metadata"));
                pls plsVar = new pls(vpiVar);
                Rect rect2 = new Rect(0, 0, vpiVar.c(), vpiVar.b());
                qqa qqaVar = new qqa(plsVar);
                qqaVar.c = vatVar2;
                qqaVar.d = zvpVarAx;
                qqaVar.e = rect2;
                qqb qqbVarA = qqaVar.a();
                zuj zujVar2 = zuj.INSTANCE;
                yvx yvxVarI = yvx.I(qps.e, qps.a, qps.c);
                pky pkyVar = new pky();
                pkyVar.c = new pkw(zwbVar, vatVar2, zwbVar2);
                try {
                    pkeVar.d.i.a.d(qqbVarA, zujVar2, yvxVarI, pkeVar.a, pkyVar.d);
                    return new ugj(zwbVar, zwbVar2, (char[]) null);
                } catch (InterruptedException e) {
                    Thread.currentThread().interrupt();
                    throw new IllegalStateException(e);
                }
            case 6:
                String str = (String) obj;
                yvx yvxVar = pob.a;
                boolean zEquals = str.equals("on");
                Object obj14 = this.b;
                if (zEquals) {
                    return obj14;
                }
                return !str.equals("ns") ? new uvk(nwd.a) : this.a;
            case 7:
                piz pizVar2 = (piz) obj;
                if (((Boolean) this.a.d()).booleanValue()) {
                    return piz.d;
                }
                return ((Boolean) ((mux) this.b).b.d()).booleanValue() ? piz.f : pizVar2;
            case 8:
                ubs ubsVar = (ubs) obj;
                ymt ymtVarV = ((uhf) this.b).d.v();
                ?? r5 = ubsVar.b;
                Object obj15 = ubsVar.a;
                if (((nvh) r5.d()).equals(nvh.c) && ymtVarV.h()) {
                    long jC = ((rty) ymtVarV.c()).c();
                    long j = Long.MAX_VALUE;
                    i = -1;
                    while (true) {
                        ?? r9 = this.a;
                        if (i3 < ((yyw) r9).d) {
                            vdq vdqVar = (vdq) r9.get(i3);
                            if (!vdqVar.f() && (vduVarB = vdqVar.b()) != null && (vpiVarQ = ((rrw) obj15).G(vdqVar).q()) != null) {
                                vpiVarQ.close();
                                long jAbs = Math.abs(jC - vduVarB.b);
                                if (jAbs < j) {
                                    i = i3;
                                    j = jAbs;
                                }
                            }
                            i3++;
                        }
                    }
                } else {
                    i = -1;
                }
                if (i >= 0) {
                    return Integer.valueOf(i);
                }
                return -1;
            case Barcode.WIFI /* 9 */:
                this.a.a();
                return ((qcc) this.b).b();
            case Barcode.GEO /* 10 */:
                twl twlVar = (twl) obj;
                zvp zvpVarD = twlVar.d((twm) this.b);
                boolean zC = txr.c(zvpVarD);
                Object obj16 = this.a;
                if (!zC) {
                    return vsk.a(zvpVarD).b(zuj.INSTANCE, new txn(obj16, twlVar, i3));
                }
                try {
                    txhVar = (txh) a.Y(zvpVarD);
                    break;
                } catch (ExecutionException unused) {
                    txhVar = txh.b;
                }
                return ((txr) obj16).b(twlVar, txhVar);
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj17 = this.b;
                wbi wbiVar = (wbi) this.a;
                vxe vxeVar = (vxe) obj17;
                yvb yvbVarC = wbiVar.c(wbiVar.b(vxeVar), (yvb) obj);
                for (vxc vxcVar : vxeVar.n) {
                    if (!yvbVarC.containsKey(vxcVar)) {
                        Object[] objArr = {"FileGroupManager", vxeVar.c, vxcVar.b};
                        int i8 = wed.a;
                        zbb zbbVar = wec.a;
                        ((zaz) zbbVar.c().O(8053)).K("%s: Detected corruption of isolated structure for group %s %s", objArr);
                        zbbVar.c().V();
                        return Boolean.FALSE;
                    }
                }
                return Boolean.TRUE;
            case Barcode.DRIVER_LICENSE /* 12 */:
                if (!((Boolean) obj).booleanValue()) {
                    ((wbi) this.b).b.l(1036);
                }
                return this.a;
            case Barcode.BOARDING_PASS /* 13 */:
                yvb yvbVar3 = (yvb) obj;
                zap it2 = ((yvb) this.a).entrySet().iterator();
                while (true) {
                    Object obj18 = this.b;
                    if (!it2.hasNext()) {
                        return ((yux) obj18).e(false);
                    }
                    Map.Entry entry = (Map.Entry) it2.next();
                    vxo vxoVar = (vxo) entry.getValue();
                    if (vxoVar != null && yvbVar3.containsKey(vxoVar)) {
                        ((yux) obj18).f((vxc) entry.getKey(), (Uri) yvbVar3.get(vxoVar));
                    }
                }
                break;
            case 14:
                vxj vxjVar = (vxj) obj;
                abok abokVarI = vxjVar.I();
                ?? r6 = this.a;
                for (String str2 : DesugarCollections.unmodifiableMap(vxjVar.a).keySet()) {
                    try {
                        r6.add(ufz.dE(str2));
                    } catch (wez e2) {
                        Object obj19 = this.b;
                        wed.f(e2, "Failed to deserialize groupKey:".concat(String.valueOf(str2)));
                        ((wcc) obj19).a.a();
                        abokVarI.E(str2);
                    }
                }
                return (vxj) abokVarI.k();
            case 15:
                abok abokVarI2 = ((vxj) obj).I();
                abokVarI2.D((String) this.a, (vxe) this.b);
                return (vxj) abokVarI2.k();
            case 16:
                vxr vxrVar = (vxr) obj;
                yux yuxVar = new yux(4);
                zap it3 = ((yvx) this.a).iterator();
                while (it3.hasNext()) {
                    Object obj20 = this.b;
                    vxo vxoVar2 = (vxo) it3.next();
                    wcf wcfVar = (wcf) obj20;
                    Object obj21 = (vxq) DesugarCollections.unmodifiableMap(vxrVar.a).get(whu.g(vxoVar2, wcfVar.a, wcfVar.b));
                    if (obj21 != null) {
                        yuxVar.f(vxoVar2, obj21);
                    }
                }
                return yuxVar.e(false);
            case 17:
                abok abokVarI3 = ((vxr) obj).I();
                abokVarI3.F((String) this.a, (vxq) this.b);
                return (vxr) abokVarI3.k();
            case 18:
                vxr vxrVar2 = (vxr) obj;
                ArrayList arrayList = new ArrayList();
                abok abokVarI4 = vxrVar2.I();
                Object obj22 = this.b;
                for (String str3 : DesugarCollections.unmodifiableMap(vxrVar2.a).keySet()) {
                    try {
                        arrayList.add(whu.f(str3, ((wcf) obj22).a, ((wcf) obj22).b));
                    } catch (wfb e3) {
                        abokVarI4.G(str3);
                        wed.f(e3, "Failed to deserialize newFileKey:".concat(String.valueOf(str3)));
                        vyy vyyVar = ((wcf) obj22).b;
                        ynl.c("|").g(str3).size();
                        vyyVar.a();
                    }
                }
                ((AtomicReference) this.a).set(arrayList);
                return (vxr) abokVarI4.k();
            case 19:
                vxn vxnVar = (vxn) obj;
                long jEa = ufz.ea();
                ymt ymtVarJ = ylm.a;
                Map mapUnmodifiableMap = DesugarCollections.unmodifiableMap(vxnVar.f);
                Object obj23 = this.b;
                if (mapUnmodifiableMap.containsKey(obj23)) {
                    ymtVarJ = ymt.j(Long.valueOf(abrk.a((abqp) DesugarCollections.unmodifiableMap(vxnVar.f).get(obj23))));
                }
                abok abokVarI5 = vxnVar.I();
                abqp abqpVarB = abrk.b(jEa);
                abqpVarB.getClass();
                abokVarI5.n();
                vxn vxnVar2 = (vxn) abokVarI5.b;
                abpp abppVar = vxnVar2.f;
                if (!abppVar.b) {
                    vxnVar2.f = abppVar.a();
                }
                vxnVar2.f.put(obj23, abqpVarB);
                abokVarI5.n();
                vxn vxnVar3 = (vxn) abokVarI5.b;
                vxnVar3.b = null;
                vxnVar3.a &= -2;
                vxn vxnVar4 = (vxn) abokVarI5.k();
                if (!ymtVarJ.h()) {
                    return vxnVar4;
                }
                Object obj24 = this.a;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                ((AtomicReference) obj24).set(ymt.j(Long.valueOf((jEa - ((Long) ymtVarJ.c()).longValue()) / 3600000)));
                return vxnVar4;
            default:
                aenu aenuVar = (aenu) ((yuu) this.a).get(0);
                while (!((SharedPreferences) ((wyk) this.b).d.a()).edit().putString("lastExitProcessName", aenuVar.b).putLong("lastExitTimestamp", aenuVar.f).commit()) {
                    i3++;
                    if (i3 >= 3) {
                        ((zaz) wts.a.c().O(8153)).s("Failed to persist most recent App Exit");
                        return null;
                    }
                    break;
                }
                return null;
        }
    }

    public /* synthetic */ mfu(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
