package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import android.window.OnBackInvokedDispatcher;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vz {
    public final Object a;
    public final Object b;

    public vz(dir dirVar, abf abfVar) {
        this.a = dirVar.b;
        List listK = dirVar.k((4 & 1) != 0 ? !dirVar.e : false, ((4 & 2) == 0) & true);
        this.b = new abh(listK.size());
        int size = listK.size();
        for (int i = 0; i < size; i++) {
            dir dirVar2 = (dir) listK.get(i);
            if (abfVar.b(dirVar2.c)) {
                ((abh) this.b).d(dirVar2.c);
            }
        }
    }

    public final void A(bc bcVar, boolean z) {
        bcVar.getClass();
        bc bcVar2 = ((by) this.a).p;
        if (bcVar2 != null) {
            bcVar2.D().A.A(bcVar, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            acfk acfkVar = (acfk) it.next();
            if (!z || acfkVar.a) {
                Object obj = acfkVar.b;
            }
        }
    }

    public final void B(bc bcVar, Bundle bundle, boolean z) {
        bcVar.getClass();
        bc bcVar2 = ((by) this.a).p;
        if (bcVar2 != null) {
            bcVar2.D().A.B(bcVar, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            acfk acfkVar = (acfk) it.next();
            if (!z || acfkVar.a) {
                Object obj = acfkVar.b;
            }
        }
    }

    public final void C(bc bcVar, boolean z) {
        bcVar.getClass();
        bc bcVar2 = ((by) this.a).p;
        if (bcVar2 != null) {
            bcVar2.D().A.C(bcVar, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            acfk acfkVar = (acfk) it.next();
            if (!z || acfkVar.a) {
                Object obj = acfkVar.b;
            }
        }
    }

    public final void D(bc bcVar, boolean z) {
        bcVar.getClass();
        bc bcVar2 = ((by) this.a).p;
        if (bcVar2 != null) {
            bcVar2.D().A.D(bcVar, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            acfk acfkVar = (acfk) it.next();
            if (!z || acfkVar.a) {
                Object obj = acfkVar.b;
            }
        }
    }

    public final void E(bc bcVar, View view, Bundle bundle, boolean z) {
        bcVar.getClass();
        view.getClass();
        by byVar = (by) this.a;
        bc bcVar2 = byVar.p;
        if (bcVar2 != null) {
            bcVar2.D().A.E(bcVar, view, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            acfk acfkVar = (acfk) it.next();
            if (!z || acfkVar.a) {
                ((c) acfkVar.b).d(byVar);
            }
        }
    }

    public final void F(bc bcVar, boolean z) {
        bcVar.getClass();
        bc bcVar2 = ((by) this.a).p;
        if (bcVar2 != null) {
            bcVar2.D().A.F(bcVar, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            acfk acfkVar = (acfk) it.next();
            if (!z || acfkVar.a) {
                Object obj = acfkVar.b;
            }
        }
    }

    public final Object G(amb ambVar, adxj adxjVar, advm advmVar) {
        return aecn.e(new amd(ambVar, this, adxjVar, null), advmVar);
    }

    public final Object H(Object obj, amb ambVar, adxn adxnVar, advm advmVar) {
        return aecn.e(new ame(ambVar, this, adxnVar, obj, null), advmVar);
    }

    public final void I() {
        ((aenl) this.a).d();
    }

    public final Object J(ahg ahgVar, adxj adxjVar, advm advmVar) {
        return aecn.e(new ahi(ahgVar, this, adxjVar, (advm) null, 0), advmVar);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [aedt, java.lang.Object] */
    public final void L(vz vzVar) {
        AtomicReference atomicReference;
        vz vzVar2;
        do {
            atomicReference = (AtomicReference) this.b;
            vzVar2 = (vz) atomicReference.get();
            if (vzVar2 != null) {
                if (((amb) vzVar.a).compareTo((Enum) vzVar2.a) < 0) {
                    throw new CancellationException("Current mutation had a higher priority");
                }
            }
        } while (!a.w(atomicReference, vzVar2, vzVar));
        if (vzVar2 != null) {
            vzVar2.b.s(new amc());
        }
    }

    public final void M() {
        while (true) {
            Reference referencePoll = ((ReferenceQueue) this.b).poll();
            if (referencePoll == null) {
                return;
            } else {
                ((cdg) this.a).m(referencePoll);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [adwy, java.lang.Object] */
    public final Object N(int i) {
        Object objC = ((cdg) this.b).c(i);
        this.a.a();
        return objC;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [adwy, java.lang.Object] */
    public final void O(int i, Object obj) {
        ((cdg) this.b).f(i, obj);
        this.a.a();
    }

    public final boolean P() {
        return this.a != cha.a;
    }

    public final boolean Q() {
        return this.b != cha.a;
    }

    public final vz R(Object obj) {
        return new vz(this.b, obj, (byte[]) null);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [adtc, java.lang.Object] */
    public final my a() {
        return (my) this.a.a();
    }

    public final gcz b() {
        return a().a;
    }

    public final void c(mv mvVar) {
        mvVar.getClass();
        a().a.e(mvVar.g(new mw(mvVar, null)));
    }

    public final void d(elh elhVar, mv mvVar) {
        elhVar.getClass();
        mvVar.getClass();
        final elc elcVarG = elhVar.G();
        if (elcVarG.c != elb.a) {
            mu muVarG = mvVar.g(new mw(mvVar, elhVar));
            muVarG.d(false);
            a().a.e(muVarG);
            final mz mzVar = new mz(muVarG, elcVarG, 0);
            elcVarG.b(mzVar);
            mvVar.c.add(new AutoCloseable() { // from class: mx
                @Override // java.lang.AutoCloseable
                public final void close() {
                    elcVarG.d(mzVar);
                }
            });
        }
    }

    public final void e() {
        a().b();
    }

    public final void f(OnBackInvokedDispatcher onBackInvokedDispatcher) {
        a().a.b(new gdj(onBackInvokedDispatcher, 0), 1);
        a().a.b(new gdj(onBackInvokedDispatcher, 1000000), 0);
    }

    public final kj g(ld ldVar, int i) {
        me meVar;
        kj kjVar;
        acq acqVar = (acq) this.b;
        int iB = acqVar.b(ldVar);
        kj kjVar2 = null;
        if (iB >= 0 && (meVar = (me) acqVar.f(iB)) != null) {
            int i2 = meVar.b;
            if ((i2 & i) != 0) {
                int i3 = i2 & (~i);
                meVar.b = i3;
                if (i == 4) {
                    kjVar = meVar.c;
                } else {
                    if (i != 8) {
                        throw new IllegalArgumentException("Must provide flag PRE or POST");
                    }
                    kjVar = meVar.d;
                }
                kjVar2 = kjVar;
                if ((i3 & 12) == 0) {
                    acqVar.d(iB);
                    me.b(meVar);
                }
            }
        }
        return kjVar2;
    }

    public final void h(ld ldVar) {
        acq acqVar = (acq) this.b;
        me meVarA = (me) acqVar.get(ldVar);
        if (meVarA == null) {
            meVarA = me.a();
            acqVar.put(ldVar, meVarA);
        }
        meVarA.b |= 1;
    }

    public final void i(long j, ld ldVar) {
        ((abq) this.a).f(j, ldVar);
    }

    public final void j(ld ldVar, kj kjVar) {
        acq acqVar = (acq) this.b;
        me meVarA = (me) acqVar.get(ldVar);
        if (meVarA == null) {
            meVarA = me.a();
            acqVar.put(ldVar, meVarA);
        }
        meVarA.d = kjVar;
        meVarA.b |= 8;
    }

    public final void k(ld ldVar, kj kjVar) {
        acq acqVar = (acq) this.b;
        me meVarA = (me) acqVar.get(ldVar);
        if (meVarA == null) {
            meVarA = me.a();
            acqVar.put(ldVar, meVarA);
        }
        meVarA.c = kjVar;
        meVarA.b |= 4;
    }

    public final void l() {
        ((acq) this.b).clear();
        ((abq) this.a).e();
    }

    public final void m(ld ldVar) {
        me meVar = (me) ((acq) this.b).get(ldVar);
        if (meVar != null) {
            meVar.b &= -2;
        }
    }

    public final void n(ld ldVar) {
        abq abqVar = (abq) this.a;
        int iA = abqVar.a();
        while (true) {
            iA--;
            if (iA < 0) {
                break;
            }
            if (ldVar == abqVar.d(iA)) {
                Object[] objArr = abqVar.c;
                Object obj = objArr[iA];
                Object obj2 = abr.a;
                if (obj == obj2) {
                    break;
                }
                objArr[iA] = obj2;
                abqVar.a = true;
                break;
            }
        }
        me meVar = (me) ((acq) this.b).remove(ldVar);
        if (meVar != null) {
            me.b(meVar);
        }
    }

    public final boolean o(ld ldVar) {
        me meVar = (me) ((acq) this.b).get(ldVar);
        return (meVar == null || (meVar.b & 1) == 0) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, md] */
    public final View p(int i, int i2, int i3, int i4) {
        ?? r0 = this.b;
        int iD = r0.d();
        int iC = r0.c();
        View view = null;
        int i5 = i;
        while (i5 != i2) {
            View viewE = r0.e(i5);
            int iB = r0.b(viewE);
            int iA = r0.a(viewE);
            mc mcVar = (mc) this.a;
            mcVar.c(iD, iC, iB, iA);
            mcVar.b();
            mcVar.a(i3);
            if (mcVar.d()) {
                return viewE;
            }
            mcVar.b();
            mcVar.a(i4);
            int i6 = 1;
            if (true == mcVar.d()) {
                view = viewE;
            }
            if (i2 <= i) {
                i6 = -1;
            }
            i5 += i6;
        }
        return view;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, md] */
    public final boolean q(View view) {
        Object obj = this.a;
        ?? r4 = this.b;
        mc mcVar = (mc) obj;
        mcVar.c(r4.d(), r4.c(), r4.b(view), r4.a(view));
        mcVar.b();
        mcVar.a(24579);
        return mcVar.d();
    }

    public final void r(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = ((TextView) this.a).getContext().obtainStyledAttributes(attributeSet, ej.i, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            Object obj = this.b;
            eis eisVar = eis.b;
            ((eja) ((emc) obj).a).a.a = z;
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void s(bc bcVar, Bundle bundle, boolean z) {
        bcVar.getClass();
        bc bcVar2 = ((by) this.a).p;
        if (bcVar2 != null) {
            bcVar2.D().A.s(bcVar, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            acfk acfkVar = (acfk) it.next();
            if (!z || acfkVar.a) {
                Object obj = acfkVar.b;
            }
        }
    }

    public final void t(bc bcVar, boolean z) {
        bcVar.getClass();
        by byVar = (by) this.a;
        Context context = byVar.n.c;
        bc bcVar2 = byVar.p;
        if (bcVar2 != null) {
            bcVar2.D().A.t(bcVar, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            acfk acfkVar = (acfk) it.next();
            if (!z || acfkVar.a) {
                ((c) acfkVar.b).c(bcVar);
            }
        }
    }

    public final void u(bc bcVar, Bundle bundle, boolean z) {
        bcVar.getClass();
        bc bcVar2 = ((by) this.a).p;
        if (bcVar2 != null) {
            bcVar2.D().A.u(bcVar, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            acfk acfkVar = (acfk) it.next();
            if (!z || acfkVar.a) {
                Object obj = acfkVar.b;
            }
        }
    }

    public final void v(bc bcVar, boolean z) {
        bcVar.getClass();
        bc bcVar2 = ((by) this.a).p;
        if (bcVar2 != null) {
            bcVar2.D().A.v(bcVar, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            acfk acfkVar = (acfk) it.next();
            if (!z || acfkVar.a) {
                Object obj = acfkVar.b;
            }
        }
    }

    public final void w(bc bcVar, boolean z) {
        bcVar.getClass();
        bc bcVar2 = ((by) this.a).p;
        if (bcVar2 != null) {
            bcVar2.D().A.w(bcVar, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            acfk acfkVar = (acfk) it.next();
            if (!z || acfkVar.a) {
                Object obj = acfkVar.b;
            }
        }
    }

    public final void x(bc bcVar, boolean z) {
        bcVar.getClass();
        bc bcVar2 = ((by) this.a).p;
        if (bcVar2 != null) {
            bcVar2.D().A.x(bcVar, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            acfk acfkVar = (acfk) it.next();
            if (!z || acfkVar.a) {
                Object obj = acfkVar.b;
            }
        }
    }

    public final void y(bc bcVar, boolean z) {
        bcVar.getClass();
        by byVar = (by) this.a;
        Context context = byVar.n.c;
        bc bcVar2 = byVar.p;
        if (bcVar2 != null) {
            bcVar2.D().A.y(bcVar, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            acfk acfkVar = (acfk) it.next();
            if (!z || acfkVar.a) {
                Object obj = acfkVar.b;
            }
        }
    }

    public final void z(bc bcVar, Bundle bundle, boolean z) {
        bcVar.getClass();
        bc bcVar2 = ((by) this.a).p;
        if (bcVar2 != null) {
            bcVar2.D().A.z(bcVar, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            acfk acfkVar = (acfk) it.next();
            if (!z || acfkVar.a) {
                Object obj = acfkVar.b;
            }
        }
    }

    public vz(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public vz(Object obj, Object obj2, byte[] bArr) {
        this.b = obj;
        this.a = obj2;
    }

    public vz(Runnable runnable) {
        this.b = runnable;
        this.a = new adtj(new mh(this, 4));
    }

    public vz(md mdVar) {
        this.b = mdVar;
        this.a = new mc();
    }

    public vz(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.b = new ahj();
        this.a = new ahj();
    }

    public vz(adsx adsxVar, dcz dczVar) {
        dczVar.getClass();
        this.b = adsxVar;
        this.a = dczVar;
    }

    public vz(by byVar) {
        this.a = byVar;
        this.b = new CopyOnWriteArrayList();
    }

    public vz(byte[] bArr) {
        this.b = new acq(0);
        this.a = new abq(10);
    }

    public vz(char[] cArr, byte[] bArr) {
        this.b = new AtomicReference(null);
        this.a = new aenl();
    }

    public vz() {
        this((Runnable) null);
    }

    public vz(byte[] bArr, byte[] bArr2) {
        this.b = new AtomicReference(null);
        this.a = new aenl();
    }

    public vz(char[] cArr) {
        this.a = new cbd(Integer.MAX_VALUE);
        this.b = new cbd(Integer.MAX_VALUE);
    }

    public vz(byte[] bArr, byte[] bArr2, char[] cArr) {
        this.b = new acj(6);
        this.a = new acj(6);
    }

    public vz(TextView textView) {
        this.a = textView;
        this.b = new emc(textView);
    }

    public vz(byte[] bArr, char[] cArr) {
        this.a = new cdg(new Reference[16]);
        this.b = new ReferenceQueue();
    }

    public vz(short[] sArr) {
        this.b = new dfb();
        this.a = new abs(16);
    }
}
