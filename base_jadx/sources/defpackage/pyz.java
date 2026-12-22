package defpackage;

import android.hardware.camera2.CaptureResult;
import j$.time.Duration;
import j$.util.DesugarArrays;
import j$.util.function.IntPredicate$CC;
import j$.util.stream.IntStream;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;
import java.util.function.IntPredicate;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class pyz implements qho {
    public static final zbb a = zbb.g("pyz");
    public final yuc b = new yuc(null);
    public final vdt c;
    public final boolean d;
    private final ynq e;
    private final pid f;
    private final ynq g;
    private final qhs h;
    private final Set i;
    private final vec j;
    private final vbr k;
    private final int l;
    private final phq m;
    private final pjc n;

    /* JADX WARN: Type inference failed for: r2v7, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v10, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v10, types: [adsx, java.lang.Object] */
    public pyz(uul uulVar, pid pidVar, zvp zvpVar, qhs qhsVar, Set set, pjc pjcVar, vec vecVar, phq phqVar, qdf qdfVar, vbr vbrVar, ynq ynqVar, vdt vdtVar, ynq ynqVar2, int i) {
        this.f = pidVar;
        this.e = ynqVar2;
        this.l = i;
        this.g = ynqVar;
        this.c = vdtVar;
        this.h = qhsVar;
        this.i = set;
        this.n = pjcVar;
        this.j = vecVar;
        this.m = phqVar;
        this.d = qdfVar.b();
        this.k = vbrVar;
        for (vfc vfcVar : vdtVar.i().d()) {
            this.b.o(Integer.valueOf(vfcVar.Q()), vfcVar);
        }
        uulVar.e(vdtVar);
        ilo iloVar = new ilo(vdtVar, 7);
        zvpVar.c(new zvd(zvpVar, new uuf(iloVar)), zuj.INSTANCE);
        IntStream intStreamStream = DesugarArrays.stream(qdc.a);
        final yuc yucVar = this.b;
        if (intStreamStream.anyMatch(new IntPredicate() { // from class: pyx
            public final /* synthetic */ IntPredicate and(IntPredicate intPredicate) {
                return IntPredicate$CC.$default$and(this, intPredicate);
            }

            public final /* synthetic */ IntPredicate negate() {
                return IntPredicate$CC.$default$negate(this);
            }

            public final /* synthetic */ IntPredicate or(IntPredicate intPredicate) {
                return IntPredicate$CC.$default$or(this, intPredicate);
            }

            @Override // java.util.function.IntPredicate
            public final boolean test(int i2) {
                return yucVar.n(Integer.valueOf(i2));
            }
        }) && qhsVar.c.n(kqx.ac) && !qhsVar.b) {
            aenb aenbVar = qhsVar.d;
            mwn mwnVar = (mwn) aenbVar.d.a();
            mwnVar.getClass();
            rrw rrwVar = (rrw) aenbVar.a.a();
            rrwVar.getClass();
            Object objA = aenbVar.e.a();
            Supplier supplier = (Supplier) aenbVar.b.a();
            supplier.getClass();
            pqw pqwVar = (pqw) aenbVar.c.a();
            pqwVar.getClass();
            qhp qhpVar = new qhp(mwnVar, rrwVar, (uvh) objA, supplier, pqwVar, vdtVar);
            vdtVar.l(qhpVar);
            qhsVar.a.e(qhpVar);
        }
    }

    @Override // defpackage.qho
    public final long a() {
        vdq vdqVarC = this.c.c();
        long j = -1;
        if (vdqVarC != null) {
            try {
                vdu vduVarB = vdqVarC.b();
                j = vduVarB != null ? vduVarB.b : -1L;
                vdqVarC.close();
            } catch (Throwable th) {
                try {
                    vdqVarC.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        return j;
    }

    @Override // defpackage.qho
    public final qhn b() {
        return new pyy(0);
    }

    @Override // defpackage.qho
    public final vdq c(long j) {
        return this.c.d(new ogm(j, 3));
    }

    @Override // defpackage.qho
    public final vdq d() {
        int i = this.l - 1;
        vdt vdtVar = this.c;
        vdq vdqVarH = i != 1 ? vdtVar.h() : vdtVar.e();
        if (vdqVarH != null) {
            vdqVarH.b();
            ufz.eE(vdqVarH);
            vdqVarH.b();
        }
        return vdqVarH;
    }

    @Override // defpackage.qho
    public final vdq e() {
        int i = this.l - 1;
        vdt vdtVar = this.c;
        return i != 1 ? vdtVar.g() : vdtVar.c();
    }

    @Override // defpackage.qho
    public final vdq f() {
        vdq vdqVarH = this.c.h();
        if (vdqVarH != null) {
            vdqVarH.b();
            ufz.eE(vdqVarH);
            vdqVarH.b();
        }
        return vdqVarH;
    }

    @Override // defpackage.qho
    public final vdt g() {
        return this.c;
    }

    @Override // defpackage.qho
    public final vei h() {
        return this.c.i();
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0179 A[LOOP:2: B:46:0x0115->B:59:0x0179, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:86:0x0174 A[SYNTHETIC] */
    @Override // defpackage.qho
    public final yuu i(List list) {
        yuu yuuVarG;
        yuu yuuVarG2;
        float fFloatValue;
        Float fValueOf;
        yuu yuuVarG3;
        vbr vbrVar = this.k;
        vbrVar.f("zslRingBuffer#filterAndTrim");
        vbrVar.f("zslRingBuffer#filterByTimestamp");
        if (list.isEmpty()) {
            yuuVarG = yyw.a;
        } else {
            yup yupVar = new yup(4);
            vdu vduVarB = ((vdq) zek.S(list)).b();
            pid pidVar = this.f;
            long jMax = vduVarB != null ? Math.max(vduVarB.b, pidVar.p()) : pidVar.p();
            long jLongValue = ((Long) this.g.iF()).longValue();
            Duration.ofNanos(jLongValue).toMillis();
            long j = jMax - jLongValue;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                vdq vdqVar = (vdq) it.next();
                vdu vduVarB2 = vdqVar.b();
                if (vduVarB2 == null || vduVarB2.b <= j) {
                    vdqVar.close();
                } else {
                    yupVar.h(vdqVar);
                }
            }
            yuuVarG = yupVar.g();
        }
        vbrVar.h("zslRingBuffer#trimByCapacity");
        if (yuuVarG.isEmpty()) {
            yuuVarG2 = yyw.a;
        } else {
            LinkedList<vdq> linkedList = new LinkedList(yuuVarG);
            yup yupVar2 = new yup(4);
            int iMin = Math.min(((Integer) this.e.iF()).intValue(), ((yyw) yuuVarG).d);
            for (int i = 0; i < iMin; i++) {
                vdq vdqVar2 = (vdq) linkedList.pollLast();
                if (vdqVar2 != null) {
                    yupVar2.h(vdqVar2);
                }
            }
            for (vdq vdqVar3 : linkedList) {
                vdqVar3.b();
                vdqVar3.close();
            }
            yuuVarG2 = yupVar2.g();
        }
        vbrVar.g();
        vbrVar.h("zslRingBuffer#filterByMetadata");
        if (yuuVarG2.isEmpty()) {
            yuuVarG3 = yyw.a;
        } else {
            yup yupVar3 = new yup(4);
            yvv yvvVar = new yvv();
            yvvVar.j(this.i);
            phq phqVar = this.m;
            boolean z = phqVar.Q() && phqVar.H();
            if (this.d || !z) {
                vbrVar.f("zslRingBuffer#getRecentFocalLength");
                Float fValueOf2 = Float.valueOf(-1.0f);
                zaq zaqVarListIterator = yuuVarG2.listIterator(0);
                while (zaqVarListIterator.hasNext()) {
                    vdq vdqVar4 = (vdq) zaqVarListIterator.next();
                    ufz.eH(vdqVar4);
                    vpd vpdVarD = vdqVar4.d();
                    if (vpdVarD != null) {
                        Float f = (Float) vpdVarD.a(CaptureResult.LENS_FOCAL_LENGTH);
                        if (f != null) {
                            fFloatValue = f.floatValue();
                        } else {
                            ((zaz) a.c().O(5203)).v("Invalid focal length for frame %s", vdqVar4.b());
                        }
                        fValueOf = Float.valueOf(fFloatValue);
                        fValueOf.getClass();
                        if (fFloatValue != -1.0f) {
                            vdqVar4.b();
                            fValueOf2 = fValueOf;
                            break;
                        }
                        fValueOf2 = fValueOf;
                    } else {
                        ((zaz) a.c().O(5202)).v("No metadata found for frame %s", vdqVar4.b());
                    }
                    fFloatValue = -1.0f;
                    fValueOf = Float.valueOf(fFloatValue);
                    fValueOf.getClass();
                    if (fFloatValue != -1.0f) {
                        vdqVar4.b();
                        fValueOf2 = fValueOf;
                        break;
                    }
                    fValueOf2 = fValueOf;
                }
                yvvVar.c(new qif(CaptureResult.LENS_FOCAL_LENGTH, fValueOf2));
                vbrVar.g();
            }
            vbrVar.f("zslRingBuffer#buildFilter");
            qhv qhvVar = new qhv(yvvVar.g());
            vbrVar.h("findBinningStatus");
            Set setA = this.h.a(yuuVarG2);
            vbrVar.g();
            zaq zaqVarListIterator2 = yuuVarG2.listIterator(0);
            boolean z2 = false;
            while (zaqVarListIterator2.hasNext()) {
                vdq vdqVar5 = (vdq) zaqVarListIterator2.next();
                vbrVar.f("zslRingBuffer#filter");
                boolean zContains = setA.contains(vdqVar5.b());
                if (qhvVar.a(vdqVar5)) {
                    yupVar3.h(vdqVar5);
                    if (zContains) {
                        vdqVar5.b().getClass();
                    } else {
                        pjc pjcVar = this.n;
                        vdu vduVarB3 = vdqVar5.b();
                        vduVarB3.getClass();
                        z2 |= !pjcVar.q(vduVarB3.b);
                    }
                } else {
                    vdqVar5.b();
                    vdqVar5.close();
                }
                vbrVar.g();
            }
            yuuVarG3 = yupVar3.g();
            if (!z2) {
                int i2 = ((yyw) yuuVarG3).d;
                for (int i3 = 0; i3 < i2; i3++) {
                    vdq vdqVar6 = (vdq) yuuVarG3.get(i3);
                    vdqVar6.b();
                    vdqVar6.close();
                }
                yuuVarG3 = yyw.a;
            }
        }
        vbrVar.g();
        return yuuVarG3;
    }

    @Override // defpackage.qho
    public final yuu j(List list) {
        vbr vbrVar = this.k;
        vbrVar.f("zslRingBuffer#filter");
        yuu yuuVarI = i(list);
        vbrVar.h("zslRingBuffer#awaitComplete");
        int i = ((yyw) yuuVarI).d;
        for (int i2 = 0; i2 < i; i2++) {
            vdq vdqVar = (vdq) yuuVarI.get(i2);
            vdqVar.b();
            ufz.eE(vdqVar);
            vdqVar.b();
        }
        vbrVar.g();
        return yuuVarI;
    }

    @Override // defpackage.qho
    public final List k() {
        return j(q());
    }

    @Override // defpackage.qho
    public final List l() {
        return q();
    }

    @Override // defpackage.qho
    public final List m() {
        return this.c.j();
    }

    @Override // defpackage.qho
    public final void n(String str) {
        this.c.i().b().d();
    }

    @Override // defpackage.qho
    public final void o(int i) {
        vbr vbrVar = this.k;
        vbrVar.f("SKYA#WhisperingWillow");
        vdt vdtVar = this.c;
        int iA = vdtVar.a();
        vdtVar.n(i);
        if (i < iA) {
            Iterator it = vdtVar.i().d().iterator();
            while (it.hasNext()) {
                this.j.p((vfc) it.next(), false);
            }
        }
        vbrVar.g();
    }

    @Override // defpackage.qho
    public final boolean p() {
        return this.d;
    }

    public final List q() {
        int i = this.l - 1;
        vdt vdtVar = this.c;
        return i != 1 ? vdtVar.k() : vdtVar.j();
    }
}
