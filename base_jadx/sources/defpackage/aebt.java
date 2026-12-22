package defpackage;

import j$.util.Objects;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class aebt extends aecx implements aebs, adwd, aefj {
    public final advm a;
    public final advq b;
    public final aebf c;
    public final aebh d;
    private final aebh f;

    public aebt(advm advmVar, int i) {
        super(i);
        this.a = advmVar;
        boolean z = aecm.a;
        this.b = advmVar.jk();
        aebi aebiVar = aebi.a;
        this.c = new aebf(536870911, aebiVar);
        this.d = new aebh(aebk.a, aebiVar);
        this.f = new aebh(null, aebiVar);
    }

    private final aedb I() {
        aedt aedtVar = (aedt) this.b.get(aedt.d);
        if (aedtVar == null) {
            return null;
        }
        aedb aedbVarM = aecn.m(aedtVar, true, new aebw(this));
        this.f.d(null, aedbVarM);
        return aedbVarM;
    }

    private final void J(int i) throws aecv {
        aebf aebfVar;
        int i2;
        do {
            aebfVar = this.c;
            i2 = aebfVar.b;
            int i3 = i2 >> 29;
            if (i3 != 0) {
                if (i3 != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                boolean z = aecm.a;
                advm advmVarR = r();
                boolean z2 = i == 4;
                if (z2 || !(advmVarR instanceof aeli) || aecn.w(i) != aecn.w(this.e)) {
                    aecn.v(this, advmVarR, z2);
                    return;
                }
                aeli aeliVar = (aeli) advmVarR;
                aech aechVar = aeliVar.a;
                advq advqVarJk = aeliVar.jk();
                try {
                    if (aechVar.ga(advqVarJk)) {
                        try {
                            aechVar.a(advqVarJk, this);
                            return;
                        } catch (Throwable th) {
                            throw new aecv(th, aechVar, advqVarJk);
                        }
                    }
                    ThreadLocal threadLocal = aefc.a;
                    aede aedeVarA = aefc.a();
                    if (aedeVarA.p()) {
                        aedeVarA.n(this);
                        return;
                    }
                    aedeVarA.o(true);
                    try {
                        aecn.v(this, r(), true);
                        do {
                        } while (aedeVarA.r());
                    } catch (Throwable th2) {
                        try {
                            H(th2);
                        } finally {
                            aedeVarA.m(true);
                        }
                    }
                    return;
                } catch (Throwable th3) {
                    throw new aecv(th3, aechVar, advqVarJk);
                }
            }
        } while (!aebfVar.d(i2, (536870911 & i2) + 1073741824));
    }

    private static final void K(Object obj, Object obj2) {
        throw new IllegalStateException(a.cd(obj2, obj, "It's prohibited to register multiple handlers, tried to register ", ", already has "));
    }

    private static final Object L(aeeo aeeoVar, Object obj, int i, adxo adxoVar) {
        if (obj instanceof aecb) {
            boolean z = aecm.a;
            return obj;
        }
        if (!aecn.w(i)) {
            return obj;
        }
        if (adxoVar == null) {
            if (!(aeeoVar instanceof aebr)) {
                return obj;
            }
            adxoVar = null;
        }
        return new aeca(obj, aeeoVar instanceof aebr ? (aebr) aeeoVar : null, adxoVar, null);
    }

    private final void M(aeld aeldVar) {
        int i = this.c.b & 536870911;
        if (i == 536870911) {
            throw new IllegalStateException("The index for Segment.onCancellation(..) is broken");
        }
        try {
            aeldVar.k(i, this.b);
        } catch (Throwable th) {
            advq advqVar = this.b;
            toString();
            aecn.k(advqVar, new aecc("Exception in invokeOnCancellation handler for ".concat(toString()), th));
        }
    }

    public final void A(Object obj) {
        boolean z = aecm.a;
        while (true) {
            aebh aebhVar = this.d;
            Object obj2 = aebhVar.a;
            Objects.checkIndex(0, 6);
            if (obj2 != null) {
                if (obj2 instanceof aebk) {
                    if (aebhVar.d(obj2, obj)) {
                        return;
                    }
                } else if ((obj2 instanceof aebr) || (obj2 instanceof aeld)) {
                    K(obj, obj2);
                } else {
                    if (obj2 instanceof aecb) {
                        aecb aecbVar = (aecb) obj2;
                        if (!aecbVar.a()) {
                            K(obj, obj2);
                        }
                        if (obj2 instanceof aebv) {
                            Throwable th = aecbVar.b;
                            if (obj instanceof aebr) {
                                t((aebr) obj, th);
                                return;
                            } else {
                                obj.getClass();
                                M((aeld) obj);
                                return;
                            }
                        }
                        return;
                    }
                    if (obj2 instanceof aeca) {
                        aeca aecaVar = (aeca) obj2;
                        if (aecaVar.b != null) {
                            K(obj, obj2);
                        }
                        if (obj instanceof aeld) {
                            return;
                        }
                        obj.getClass();
                        aebr aebrVar = (aebr) obj;
                        if (aecaVar.a()) {
                            t(aebrVar, aecaVar.e);
                            return;
                        } else if (aebhVar.d(obj2, aeca.b(aecaVar, aebrVar, null, 29))) {
                            return;
                        }
                    }
                }
            }
            if (obj instanceof aeld) {
                return;
            }
            obj.getClass();
            if (aebhVar.d(obj2, new aeca(obj2, (aebr) obj, null, null))) {
                return;
            }
        }
    }

    public final void B() throws aecv {
        aebh aebhVar;
        aemi aemiVar;
        advm advmVar = this.a;
        Throwable th = null;
        aeli aeliVar = advmVar instanceof aeli ? (aeli) advmVar : null;
        if (aeliVar != null) {
            do {
                aebhVar = aeliVar.f;
                Object obj = aebhVar.a;
                aemiVar = aelj.b;
                if (obj != aemiVar) {
                    if (!(obj instanceof Throwable)) {
                        java.util.Objects.toString(obj);
                        throw new IllegalStateException("Inconsistent state ".concat(String.valueOf(obj)));
                    }
                    if (!aebhVar.d(obj, null)) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    th = (Throwable) obj;
                    break;
                }
            } while (!aebhVar.d(aemiVar, this));
            if (th != null) {
                x();
                g(th);
            }
        }
    }

    public final void C(Object obj, int i, adxo adxoVar) throws aecv {
        aebh aebhVar;
        Object obj2;
        do {
            aebhVar = this.d;
            obj2 = aebhVar.a;
            int iB = adyh.b(obj2);
            if (iB != 0) {
                if (iB == 1) {
                    aebv aebvVar = (aebv) obj2;
                    if (aebvVar.a.b()) {
                        if (adxoVar != null) {
                            v(adxoVar, aebvVar.b, obj);
                            return;
                        }
                        return;
                    }
                }
                java.util.Objects.toString(obj);
                throw new IllegalStateException("Already resumed, but proposed with update ".concat(String.valueOf(obj)));
            }
        } while (!aebhVar.d(obj2, L((aeeo) obj2, obj, i, adxoVar)));
        y();
        J(i);
    }

    public final boolean D() {
        return this.e == 2 && ((aeli) this.a).f.a != null;
    }

    @Override // defpackage.aefj
    public final void E(aeld aeldVar, int i) {
        aebf aebfVar;
        int i2;
        do {
            aebfVar = this.c;
            i2 = aebfVar.b;
            if ((i2 & 536870911) != 536870911) {
                throw new IllegalStateException("invokeOnCancellation should be called at most once");
            }
        } while (!aebfVar.d(i2, ((i2 >> 29) << 29) + i));
        A(aeldVar);
    }

    @Override // defpackage.aecx
    public final void F(Throwable th) {
        while (true) {
            aebh aebhVar = this.d;
            Object obj = aebhVar.a;
            Objects.checkIndex(0, 4);
            if (obj != null) {
                if (obj instanceof aeeo) {
                    throw new IllegalStateException("Not completed");
                }
                if (obj instanceof aecb) {
                    return;
                }
                if (obj instanceof aeca) {
                    aeca aecaVar = (aeca) obj;
                    if (aecaVar.a()) {
                        throw new IllegalStateException("Must be called at most once");
                    }
                    if (aebhVar.d(obj, aeca.b(aecaVar, null, th, 15))) {
                        aebr aebrVar = aecaVar.b;
                        if (aebrVar != null) {
                            t(aebrVar, th);
                        }
                        adxo adxoVar = aecaVar.c;
                        if (adxoVar != null) {
                            v(adxoVar, th, aecaVar.a);
                            return;
                        }
                        return;
                    }
                }
            }
            if (aebhVar.d(obj, new aeca(obj, null, null, th))) {
                return;
            }
        }
    }

    public final aemi G(Object obj, adxo adxoVar) {
        aebh aebhVar;
        Object obj2;
        do {
            aebhVar = this.d;
            obj2 = aebhVar.a;
            Objects.checkIndex(0, 3);
            if (obj2 == null || !(obj2 instanceof aeeo)) {
                return null;
            }
        } while (!aebhVar.d(obj2, L((aeeo) obj2, obj, this.e, adxoVar)));
        y();
        return aebu.a;
    }

    @Override // defpackage.aebs
    public final void c(Object obj) throws aecv {
        boolean z = aecm.a;
        J(this.e);
    }

    @Override // defpackage.aebs
    public final void d(adxj adxjVar) {
        A(new aebq(adxjVar, 0));
    }

    @Override // defpackage.aebs
    public final void e(Object obj, adxo adxoVar) throws aecv {
        C(obj, this.e, adxoVar);
    }

    @Override // defpackage.aebs
    public final void f(aech aechVar, Object obj) throws aecv {
        advm advmVar = this.a;
        aeli aeliVar = advmVar instanceof aeli ? (aeli) advmVar : null;
        C(obj, (aeliVar != null ? aeliVar.a : null) == aechVar ? 4 : this.e, null);
    }

    @Override // defpackage.adwd
    public final StackTraceElement fj() {
        return null;
    }

    @Override // defpackage.adwd
    public final adwd fk() {
        advm advmVar = this.a;
        if (advmVar instanceof adwd) {
            return (adwd) advmVar;
        }
        return null;
    }

    @Override // defpackage.aebs
    public final boolean g(Throwable th) throws aecv {
        aebh aebhVar;
        Object obj;
        do {
            aebhVar = this.d;
            obj = aebhVar.a;
            if (!(obj instanceof aeeo)) {
                return false;
            }
        } while (!aebhVar.d(obj, new aebv(this, th, (obj instanceof aebr) || (obj instanceof aeld))));
        aeeo aeeoVar = (aeeo) obj;
        Objects.checkIndex(0, 3);
        if (aeeoVar != null) {
            if (aeeoVar instanceof aebr) {
                t((aebr) obj, th);
            } else if (aeeoVar instanceof aeld) {
                M((aeld) obj);
            }
        }
        y();
        J(this.e);
        return true;
    }

    @Override // defpackage.aebs
    public final boolean h() {
        return l() instanceof aeeo;
    }

    @Override // defpackage.aebs
    public final boolean i() {
        return !(l() instanceof aeeo);
    }

    @Override // defpackage.aebs
    public final Object j(Object obj, adxo adxoVar) {
        return G(obj, adxoVar);
    }

    @Override // defpackage.advm
    public final advq jk() {
        return this.b;
    }

    public final Object k() {
        aebf aebfVar;
        int i;
        aedt aedtVar;
        boolean zD = D();
        do {
            aebfVar = this.c;
            i = aebfVar.b;
            int i2 = i >> 29;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new IllegalStateException("Already suspended");
                }
                if (zD) {
                    B();
                }
                Object objL = l();
                if (objL instanceof aecb) {
                    Throwable th = ((aecb) objL).b;
                    if (aecm.b) {
                        throw aemh.a(th, this);
                    }
                    throw th;
                }
                if (!aecn.w(this.e) || (aedtVar = (aedt) this.b.get(aedt.d)) == null || aedtVar.t()) {
                    return m(objL);
                }
                CancellationException cancellationExceptionN = aedtVar.n();
                F(cancellationExceptionN);
                if (aecm.b) {
                    throw aemh.a(cancellationExceptionN, this);
                }
                throw cancellationExceptionN;
            }
        } while (!aebfVar.d(i, (536870911 & i) + 536870912));
        if (s() == null) {
            I();
        }
        if (zD) {
            B();
        }
        return advt.a;
    }

    public final Object l() {
        return this.d.a;
    }

    @Override // defpackage.aecx
    public final Object m(Object obj) {
        return obj instanceof aeca ? ((aeca) obj).a : obj;
    }

    @Override // defpackage.aecx
    public final Object n() {
        return l();
    }

    protected String o() {
        return "CancellableContinuation";
    }

    public Throwable p(aedt aedtVar) {
        return aedtVar.n();
    }

    @Override // defpackage.aecx
    public final Throwable q(Object obj) {
        Throwable thQ = super.q(obj);
        if (thQ == null) {
            return null;
        }
        advm advmVar = this.a;
        return (aecm.b && (advmVar instanceof adwd)) ? aemh.a(thQ, (adwd) advmVar) : thQ;
    }

    @Override // defpackage.aecx
    public final advm r() {
        return this.a;
    }

    public final aedb s() {
        return (aedb) this.f.a;
    }

    public final void t(aebr aebrVar, Throwable th) {
        try {
            aebrVar.b(th);
        } catch (Throwable th2) {
            advq advqVar = this.b;
            toString();
            aecn.k(advqVar, new aecc("Exception in invokeOnCancellation handler for ".concat(toString()), th2));
        }
    }

    public final String toString() {
        String str;
        String strC = aecn.c(this.a);
        int iB = adyh.b(l());
        if (iB != 0) {
            str = iB != 1 ? "Completed" : "Cancelled";
        } else {
            str = "Active";
        }
        return o() + '(' + strC + "){" + str + "}@" + aecn.b(this);
    }

    public final void v(adxo adxoVar, Throwable th, Object obj) {
        try {
            adxoVar.a(th, obj, this.b);
        } catch (Throwable th2) {
            advq advqVar = this.b;
            toString();
            aecn.k(advqVar, new aecc("Exception in resume onCancellation handler for ".concat(toString()), th2));
        }
    }

    @Override // defpackage.advm
    public final void w(Object obj) throws aecv {
        Throwable thA = adth.a(obj);
        if (thA != null) {
            if (aecm.b) {
                thA = aemh.a(thA, this);
            }
            obj = new aecb(thA, false);
        }
        C(obj, this.e, null);
    }

    public final void x() {
        aedb aedbVarS = s();
        if (aedbVarS != null) {
            aedbVarS.jc();
            this.f.c(aeen.a);
        }
    }

    public final void y() {
        if (D()) {
            return;
        }
        x();
    }

    public final void z() {
        aedb aedbVarI = I();
        if (aedbVarI == null || !i()) {
            return;
        }
        aedbVarI.jc();
        this.f.c(aeen.a);
    }
}
