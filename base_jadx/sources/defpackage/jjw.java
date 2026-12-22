package defpackage;

import android.graphics.PointF;
import android.graphics.RectF;
import android.hardware.camera2.CaptureRequest;
import android.os.SystemClock;
import android.view.Surface;
import com.google.android.apps.camera.optionsbar.view.OptionsMenuView;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Collection;
import java.util.Deque;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jjw implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ jjw(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.lang.Object, nbp] */
    /* JADX WARN: Type inference failed for: r0v34, types: [java.lang.Object, psl] */
    /* JADX WARN: Type inference failed for: r0v49, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r11v35, types: [java.lang.Object, qho] */
    /* JADX WARN: Type inference failed for: r11v46, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r11v47, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r12v11, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r1v52, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v24, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.lang.Object, vec] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        int i = 2;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                Object obj2 = this.b;
                Float f = (Float) obj;
                Object obj3 = this.a;
                synchronized (((jjx) obj3).d) {
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    long jE = ((vrq) obj2).e(SystemClock.elapsedRealtimeNanos()) / 1000;
                    Deque deque = ((jjx) obj3).a;
                    if (!deque.isEmpty()) {
                        xbs xbsVar = (xbs) deque.pollLast();
                        xbsVar.getClass();
                        deque.add(new xbs(xbsVar.a, yyo.d((Long) ((yyo) xbsVar.b).g(), Long.valueOf(jE))));
                    }
                    deque.add(new xbs(f.floatValue(), yyo.b(Long.valueOf(jE))));
                    break;
                }
                return;
            case 1:
                mcq mcqVar = (mcq) this.b;
                igr igrVar = (igr) obj;
                if (((Float) mcqVar.c.d()).floatValue() == 1.0f) {
                    Object obj4 = this.c;
                    PointF pointF = (PointF) this.a;
                    RectF rectF = (RectF) obj4;
                    float f2 = pointF.x - rectF.left;
                    float f3 = pointF.y - rectF.top;
                    Object obj5 = mcqVar.b;
                    float fWidth = rectF.width();
                    float fHeight = rectF.height();
                    obt obtVar = (obt) obj5;
                    abok abokVarF = obtVar.f(2);
                    abok abokVarN = zqf.DEFAULT_INSTANCE.n();
                    abok abokVarN2 = zqm.DEFAULT_INSTANCE.n();
                    abokVarN2.n();
                    zqm zqmVar = (zqm) abokVarN2.b;
                    zqmVar.a |= 1;
                    zqmVar.b = f2;
                    abokVarN2.n();
                    zqm zqmVar2 = (zqm) abokVarN2.b;
                    zqmVar2.a |= 2;
                    zqmVar2.c = f3;
                    abokVarN2.n();
                    zqm zqmVar3 = (zqm) abokVarN2.b;
                    zqmVar3.a |= 4;
                    zqmVar3.d = fWidth;
                    abokVarN2.n();
                    zqm zqmVar4 = (zqm) abokVarN2.b;
                    zqmVar4.a |= 8;
                    zqmVar4.e = fHeight;
                    zqm zqmVar5 = (zqm) abokVarN2.k();
                    abokVarN.n();
                    zqf zqfVar = (zqf) abokVarN.b;
                    zqmVar5.getClass();
                    zqfVar.b = zqmVar5;
                    zqfVar.a |= 1;
                    boolean zEquals = igrVar.equals(igr.d);
                    abokVarN.n();
                    zqf zqfVar2 = (zqf) abokVarN.b;
                    zqfVar2.a |= 8;
                    zqfVar2.c = zEquals;
                    zqf zqfVar3 = (zqf) abokVarN.k();
                    abokVarF.n();
                    zkz zkzVar = (zkz) abokVarF.b;
                    zkz zkzVar2 = zkz.DEFAULT_INSTANCE;
                    zqfVar3.getClass();
                    zkzVar.d = zqfVar3;
                    zkzVar.a |= 8;
                    obtVar.d(abokVarF, obo.CLEARCUT);
                    return;
                }
                return;
            case 2:
                psm psmVar = (psm) obj;
                Object obj6 = this.c;
                yvx yvxVar = jte.a;
                if (psmVar.equals(psm.C) || psmVar.equals(psm.D) || psmVar.equals(psm.E) || (!kph.b((ksv) obj6) && psmVar.equals(psm.B))) {
                    Object obj7 = this.b;
                    ((jsy) this.a).n(psmVar);
                    rfx rfxVarF = jsy.f(psmVar);
                    vqi vqiVar = (vqi) obj7;
                    ?? r12 = vqiVar.a;
                    if (!rfxVarF.equals(r12.d())) {
                        r12.a(rfxVarF);
                    }
                    ?? r13 = vqiVar.b;
                    if (!rfxVarF.equals(r13.d())) {
                        r13.a(rfxVarF);
                    }
                    ?? r14 = vqiVar.d;
                    if (rfxVarF.equals(r14.d())) {
                        return;
                    }
                    ksv ksvVar = (ksv) obj6;
                    boolean z = ksj.a(ksvVar) && rfxVarF.equals(rfx.b);
                    if (ksj.b(ksvVar) && rfxVarF.equals(rfx.d)) {
                        i2 = 1;
                    }
                    if (rfxVarF.equals(rfx.c) || z || i2 != 0) {
                        r14.a(rfxVarF);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                skq skqVar = (skq) obj;
                ixd ixdVar = (ixd) this.a;
                if (ixdVar.s) {
                    oro oroVar = (oro) this.c;
                    int i3 = oroVar.e.b;
                    int i4 = skqVar.b;
                    if (i3 != i4) {
                        Object obj8 = this.b;
                        if (i3 != 1) {
                            oroVar.e = skqVar;
                            oroVar.a(ixdVar, (tfc) obj8);
                            return;
                        } else {
                            oroVar.e = skqVar;
                            if (i4 == 5) {
                                oroVar.a(ixdVar, (tfc) obj8);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                return;
            case 4:
                Boolean bool = (Boolean) obj;
                ixd ixdVar2 = (ixd) this.a;
                if (ixdVar2.s) {
                    oro oroVar2 = (oro) this.c;
                    if (oroVar2.d != bool.booleanValue()) {
                        Object obj9 = this.b;
                        oroVar2.d = bool.booleanValue();
                        oroVar2.a(ixdVar2, (tfc) obj9);
                        return;
                    }
                    return;
                }
                return;
            case 5:
                Integer num = (Integer) obj;
                int iIntValue = num.intValue();
                oro oroVar3 = (oro) this.c;
                if (iIntValue != oroVar3.b) {
                    Object obj10 = this.b;
                    Object obj11 = this.a;
                    oroVar3.b = num.intValue();
                    oroVar3.a((ixd) obj11, (tfc) obj10);
                    return;
                }
                return;
            case 6:
                Integer num2 = (Integer) obj;
                int iIntValue2 = num2.intValue();
                oro oroVar4 = (oro) this.c;
                if (iIntValue2 != oroVar4.c) {
                    Object obj12 = this.b;
                    Object obj13 = this.a;
                    oroVar4.c = num2.intValue();
                    oroVar4.a((ixd) obj13, (tfc) obj12);
                    return;
                }
                return;
            case 7:
                ?? r0 = this.a;
                Object obj14 = this.c;
                ?? r11 = this.b;
                oap oapVar = (oap) obj;
                yvx yvxVar2 = pov.a;
                qhn qhnVarB = r11.b();
                try {
                    r11.o((oapVar.equals(oap.c) || oapVar.equals(oap.b)) ? r0.a() : ((oaj) obj14).e);
                    return;
                } finally {
                    qhnVarB.a();
                }
            case 8:
                psm psmVar2 = (psm) obj;
                ?? r1 = this.b;
                ?? r2 = this.a;
                Object obj15 = this.c;
                if (r1.q(r2)) {
                    if (psmVar2.equals(psm.a)) {
                        ((zaz) prv.a.c().O(4983)).v("Property value %s is not associated with a MenuOption.", psmVar2);
                    }
                    OptionsMenuView optionsMenuViewD = ((prv) r2).d(r1);
                    synchronized (optionsMenuViewD) {
                        Collection.EL.stream(optionsMenuViewD.h).filter(new ptf(obj15, psmVar2, i)).forEach(new pro(psmVar2, 3));
                        break;
                    }
                    return;
                }
                return;
            case Barcode.WIFI /* 9 */:
                ouu ouuVar = (ouu) this.c;
                CaptureRequest.Key key = ouuVar.b;
                ?? r4 = this.b;
                Boolean bool2 = (Boolean) obj;
                if (key == null) {
                    r4.r(new vex(ouuVar.a, bool2));
                    return;
                }
                if (bool2.booleanValue()) {
                    kqh kqhVar = kph.a;
                    i2 = 1;
                }
                Object obj16 = this.a;
                r4.r(new vex(key, Integer.valueOf(i2)));
                if (((osk) obj16).o.isPresent()) {
                    kqh kqhVar2 = kph.a;
                    return;
                }
                return;
            case Barcode.GEO /* 10 */:
                jft jftVar = (jft) obj;
                if (((Boolean) ((uvk) ((jhz) this.a).g).c).booleanValue()) {
                    Object obj17 = this.c;
                    ?? r15 = this.b;
                    jftVar.getClass();
                    onl.B(r15, jftVar, (jid) obj17);
                    return;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                if (((Boolean) obj).booleanValue()) {
                    Object obj18 = this.a;
                    ?? r3 = this.c;
                    ?? r16 = this.b;
                    Object objD = r3.d();
                    objD.getClass();
                    onl.B(r16, (jft) objD, (jid) obj18);
                    return;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                tfc tfcVar = (tfc) obj;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.b;
                if (atomicBoolean.get()) {
                    return;
                }
                Object obj19 = this.a;
                Object obj20 = this.c;
                kdm kdmVar = (kdm) obj19;
                Enum r5 = kdmVar.c;
                if (tfcVar != r5) {
                    ((ssx) obj20).c.g((tfc) r5);
                    return;
                } else {
                    if (atomicBoolean.compareAndSet(false, true)) {
                        ((ssx) obj20).c.g(null);
                        kdmVar.b.S(adtr.a);
                        return;
                    }
                    return;
                }
            default:
                ymt ymtVar = (ymt) obj;
                ymtVar.getClass();
                qc qcVar = (qc) this.b.get(this.c);
                if (qcVar != null) {
                    Object obj21 = this.a;
                    int i5 = qcVar.a;
                    rx.a(i5);
                    Objects.toString(ymtVar.f());
                    ((xc) obj21).d(i5, (Surface) ymtVar.f());
                    return;
                }
                return;
        }
    }

    public /* synthetic */ jjw(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ jjw(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ jjw(Object obj, Object obj2, Object obj3, int i, int[] iArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    public /* synthetic */ jjw(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }
}
