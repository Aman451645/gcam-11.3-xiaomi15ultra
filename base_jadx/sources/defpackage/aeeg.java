package defpackage;

import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class aeeg implements aedt {
    private final aebh a;
    public final aebh e;

    public aeeg(boolean z) {
        aedd aeddVar = z ? aeeh.h : aeeh.g;
        aebi aebiVar = aebi.a;
        this.e = new aebh(aeddVar, aebiVar);
        this.a = new aebh(null, aebiVar);
    }

    public static final aeby V(aelz aelzVar) {
        while (aelzVar.jf()) {
            aelzVar = aelzVar.h();
        }
        while (true) {
            aelzVar = aelzVar.g();
            if (!aelzVar.jf()) {
                if (aelzVar instanceof aeby) {
                    return (aeby) aelzVar;
                }
                if (aelzVar instanceof aeel) {
                    return null;
                }
            }
        }
    }

    private final void W(aedw aedwVar) {
        aeel aeelVar = new aeel();
        aeelVar.f.b(aedwVar);
        aeelVar.e.b(aedwVar);
        while (aedwVar.f() == aedwVar) {
            if (aedwVar.e.d(aedwVar, aeelVar)) {
                aeelVar.k(aedwVar);
                break;
            }
        }
        this.e.d(aedwVar, aedwVar.g());
    }

    private final boolean X(Throwable th) {
        if (l()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        aebx aebxVarI = I();
        if (aebxVarI == null || aebxVarI == aeen.a) {
            return z;
        }
        return aebxVarI.d(th) || z;
    }

    private static final String Y(Object obj) {
        int iB = abgc.b(obj);
        if (iB != 0) {
            if (iB != 1) {
                return iB != 2 ? "Completed" : "Cancelled";
            }
            return !((aedp) obj).jd() ? "New" : "Active";
        }
        aedz aedzVar = (aedz) obj;
        if (aedzVar.g()) {
            return "Cancelling";
        }
        return aedzVar.h() ? "Completing" : "Active";
    }

    private final Object b(Object obj, Object obj2) throws Throwable {
        aemi aemiVar;
        if (!(obj instanceof aedp)) {
            return aeeh.b;
        }
        if (((obj instanceof aedd) || (obj instanceof aedw)) && !(obj instanceof aeby) && !(obj2 instanceof aecb)) {
            aedp aedpVar = (aedp) obj;
            boolean z = aecm.a;
            if (!this.e.d(aedpVar, aeeh.a(obj2))) {
                return aeeh.d;
            }
            jm(obj2);
            j(aedpVar, obj2);
            return obj2;
        }
        aedp aedpVar2 = (aedp) obj;
        aeel aeelVarH = h(aedpVar2);
        if (aeelVarH == null) {
            return aeeh.d;
        }
        aedz aedzVar = aedpVar2 instanceof aedz ? (aedz) aedpVar2 : null;
        if (aedzVar == null) {
            aedzVar = new aedz(aeelVarH, null);
        }
        adys adysVar = new adys();
        synchronized (aedzVar) {
            if (aedzVar.h()) {
                aemiVar = aeeh.b;
            } else {
                aedzVar.b.a = 1;
                if (aedzVar == aedpVar2 || this.e.d(aedpVar2, aedzVar)) {
                    boolean z2 = aecm.a;
                    boolean zG = aedzVar.g();
                    aecb aecbVar = obj2 instanceof aecb ? (aecb) obj2 : null;
                    if (aecbVar != null) {
                        aedzVar.e(aecbVar.b);
                    }
                    Throwable thD = aedzVar.d();
                    boolean z3 = !zG;
                    Boolean.valueOf(z3).getClass();
                    adysVar.a = true == z3 ? thD : null;
                    Throwable th = (Throwable) adysVar.a;
                    if (th != null) {
                        u(aeelVarH, th);
                    }
                    aeby aebyVarV = V(aeelVarH);
                    if (aebyVarV != null && T(aedzVar, aebyVarV, obj2)) {
                        return aeeh.c;
                    }
                    aeelVarH.j(2);
                    aeby aebyVarV2 = V(aeelVarH);
                    return (aebyVarV2 == null || !T(aedzVar, aebyVarV2, obj2)) ? D(aedzVar, obj2) : aeeh.c;
                }
                aemiVar = aeeh.d;
            }
            return aemiVar;
        }
    }

    private final Throwable e(Object obj) {
        Throwable thD;
        Objects.checkIndex(0, 2);
        if (obj == null || (obj instanceof Throwable)) {
            Throwable aeduVar = (Throwable) obj;
            if (aeduVar == null) {
                aeduVar = new aedu(c(), null, this);
            }
            return aeduVar;
        }
        aeeg aeegVar = (aeeg) obj;
        Object objF = aeegVar.F();
        Objects.checkIndex(0, 4);
        if (objF == null) {
            thD = null;
        } else if (objF instanceof aedz) {
            thD = ((aedz) objF).d();
        } else if (objF instanceof aecb) {
            thD = ((aecb) objF).b;
        } else {
            if (objF instanceof aedp) {
                java.util.Objects.toString(objF);
                throw new IllegalStateException("Cannot be cancelling child in this state: ".concat(objF.toString()));
            }
            thD = null;
        }
        CancellationException cancellationException = thD instanceof CancellationException ? (CancellationException) thD : null;
        return cancellationException == null ? new aedu("Parent job is ".concat(Y(objF)), thD, aeegVar) : cancellationException;
    }

    private final aeel h(aedp aedpVar) {
        aeel aeelVarJb = aedpVar.jb();
        if (aeelVarJb != null) {
            return aeelVarJb;
        }
        Objects.checkIndex(0, 3);
        if (aedpVar != null) {
            if (aedpVar instanceof aedd) {
                return new aeel();
            }
            if (aedpVar instanceof aedw) {
                W((aedw) aedpVar);
                return null;
            }
        }
        java.util.Objects.toString(aedpVar);
        throw new IllegalStateException("State should have list: ".concat(String.valueOf(aedpVar)));
    }

    private final void j(aedp aedpVar, Object obj) throws Throwable {
        aebx aebxVarI = I();
        if (aebxVarI != null) {
            aebxVarI.jc();
            N(aeen.a);
        }
        aecc aeccVar = null;
        aecb aecbVar = obj instanceof aecb ? (aecb) obj : null;
        Throwable th = aecbVar != null ? aecbVar.b : null;
        if (aedpVar instanceof aedw) {
            try {
                ((aedw) aedpVar).a(th);
                return;
            } catch (Throwable th2) {
                f(new aecc(a.cd(this, aedpVar, "Exception in completion handler ", " for "), th2));
                return;
            }
        }
        aeel aeelVarJb = aedpVar.jb();
        if (aeelVarJb != null) {
            aeelVarJb.j(1);
            Object objF = aeelVarJb.f();
            objF.getClass();
            for (aelz aelzVarG = (aelz) objF; !adyi.f(aelzVarG, aeelVarJb); aelzVarG = aelzVarG.g()) {
                if ((aelzVarG instanceof aedw) && !aelzVarG.jf()) {
                    try {
                        ((aedw) aelzVarG).a(th);
                    } catch (Throwable th3) {
                        if (aeccVar != null) {
                            adsv.a(aeccVar, th3);
                        } else {
                            aeccVar = new aecc(a.cd(this, aelzVarG, "Exception in completion handler ", " for "), th3);
                        }
                    }
                }
            }
            if (aeccVar != null) {
                f(aeccVar);
            }
        }
    }

    private final void u(aeel aeelVar, Throwable th) throws Throwable {
        aeelVar.j(4);
        Object objF = aeelVar.f();
        objF.getClass();
        aecc aeccVar = null;
        for (aelz aelzVarG = (aelz) objF; !adyi.f(aelzVarG, aeelVar); aelzVarG = aelzVarG.g()) {
            if ((aelzVarG instanceof aedw) && !aelzVarG.jf()) {
                aedw aedwVar = (aedw) aelzVarG;
                if (aedwVar.b()) {
                    try {
                        aedwVar.a(th);
                    } catch (Throwable th2) {
                        if (aeccVar != null) {
                            adsv.a(aeccVar, th2);
                        } else {
                            aeccVar = new aecc(a.cd(this, aelzVarG, "Exception in completion handler ", " for "), th2);
                        }
                    }
                }
            }
        }
        if (aeccVar != null) {
            f(aeccVar);
        }
        X(th);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private final void w(aedd aeddVar) {
        aeel aeelVar = new aeel();
        Object aedoVar = aeelVar;
        if (!aeddVar.a) {
            aedoVar = new aedo(aeelVar);
        }
        this.e.d(aeddVar, aedoVar);
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00c0 A[PHI: r3
      0x00c0: PHI (r3v10 java.lang.Throwable) = (r3v6 java.lang.Throwable), (r3v6 java.lang.Throwable), (r3v12 java.lang.Throwable) binds: [B:41:0x00a2, B:51:0x00be, B:30:0x0075] A[DONT_GENERATE, DONT_INLINE]] */
    public final Object D(aedz aedzVar, Object obj) throws Throwable {
        ArrayList<Throwable> arrayList;
        Object next;
        Throwable aeduVar;
        boolean z = aecm.a;
        Object obj2 = null;
        Throwable th = null;
        aecb aecbVar = obj instanceof aecb ? (aecb) obj : null;
        Throwable th2 = aecbVar != null ? aecbVar.b : null;
        synchronized (aedzVar) {
            aedzVar.g();
            Object objC = aedzVar.c();
            int iG = abgd.g(objC);
            if (iG == -1) {
                arrayList = new ArrayList(4);
            } else if (iG == 0) {
                ArrayList arrayList2 = new ArrayList(4);
                arrayList2.add(objC);
                arrayList = arrayList2;
            } else {
                if (iG != 1) {
                    java.util.Objects.toString(objC);
                    throw new IllegalStateException("State is ".concat(String.valueOf(objC)));
                }
                objC.getClass();
                arrayList = (ArrayList) objC;
            }
            Throwable thD = aedzVar.d();
            if (thD != null) {
                arrayList.add(0, thD);
            }
            if (th2 != null && !adyi.f(th2, thD)) {
                arrayList.add(th2);
            }
            aedzVar.f(aeeh.f);
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (((Throwable) next) instanceof CancellationException);
                Throwable th3 = (Throwable) next;
                if (th3 == null) {
                    aeduVar = (Throwable) arrayList.get(0);
                    if (aeduVar instanceof aefd) {
                        for (Object obj3 : arrayList) {
                            Throwable th4 = (Throwable) obj3;
                            if (th4 != aeduVar && (th4 instanceof aefd)) {
                                obj2 = obj3;
                                break;
                            }
                        }
                        th = (Throwable) obj2;
                        if (th == null) {
                            th = aeduVar;
                        }
                    } else {
                        th = aeduVar;
                    }
                } else {
                    th = th3;
                }
            } else if (aedzVar.g()) {
                aeduVar = new aedu(c(), null, this);
                th = aeduVar;
            }
            if (th != null && arrayList.size() > 1) {
                Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayList.size()));
                boolean z2 = aekv.a;
                boolean z3 = aekv.a;
                Throwable thC = (z3 || !aecm.b) ? th : aemh.c(th);
                for (Throwable thC2 : arrayList) {
                    if (!z3 && aecm.b) {
                        thC2 = aemh.c(thC2);
                    }
                    if (thC2 != th && thC2 != thC && !(thC2 instanceof CancellationException) && setNewSetFromMap.add(thC2)) {
                        adsv.a(th, thC2);
                    }
                }
            }
        }
        if (th != null && th != th2) {
            obj = new aecb(th, false);
        }
        if (th != null && (X(th) || Q(th))) {
            obj.getClass();
            ((aecb) obj).a();
        }
        jm(obj);
        this.e.d(aedzVar, aeeh.a(obj));
        j(aedzVar, obj);
        return obj;
    }

    public final Object E() throws Throwable {
        Object objF = F();
        if (objF instanceof aedp) {
            throw new IllegalStateException("This job has not completed yet");
        }
        if (objF instanceof aecb) {
            throw ((aecb) objF).b;
        }
        return aeeh.b(objF);
    }

    public final Object F() {
        return this.e.a;
    }

    public final Object G(Object obj) throws Throwable {
        Object objB;
        do {
            objB = b(F(), obj);
            if (objB == aeeh.b) {
                String strCd = a.cd(obj, this, "Job ", " is already complete or completing, but is being completed with ");
                aecb aecbVar = obj instanceof aecb ? (aecb) obj : null;
                throw new IllegalStateException(strCd, aecbVar != null ? aecbVar.b : null);
            }
        } while (objB == aeeh.d);
        return objB;
    }

    protected final CancellationException H(Throwable th, String str) {
        CancellationException aeduVar = th instanceof CancellationException ? (CancellationException) th : null;
        if (aeduVar == null) {
            if (str == null) {
                str = c();
            }
            aeduVar = new aedu(str, th, this);
        }
        return aeduVar;
    }

    public final aebx I() {
        return (aebx) this.a.a;
    }

    public final aedb J(boolean z, aedw aedwVar) {
        boolean zL;
        aedwVar.d = this;
        while (true) {
            Object objF = F();
            int iA = abgc.a(objF);
            if (iA != 0) {
                if (iA != 1) {
                    if (!z) {
                        break;
                    }
                    Object objF2 = F();
                    aecb aecbVar = objF2 instanceof aecb ? (aecb) objF2 : null;
                    aedwVar.a(aecbVar != null ? aecbVar.b : null);
                    break;
                }
                aedp aedpVar = (aedp) objF;
                aeel aeelVarJb = aedpVar.jb();
                if (aeelVarJb == null) {
                    objF.getClass();
                    W((aedw) objF);
                } else {
                    if (aedwVar.b()) {
                        aedz aedzVar = aedpVar instanceof aedz ? (aedz) aedpVar : null;
                        Throwable thD = aedzVar != null ? aedzVar.d() : null;
                        if (thD != null) {
                            if (!z) {
                                break;
                            }
                            aedwVar.a(thD);
                            break;
                        }
                        zL = aeelVarJb.l(aedwVar, 5);
                    } else {
                        zL = aeelVarJb.l(aedwVar, 1);
                    }
                    if (zL) {
                        return aedwVar;
                    }
                }
            } else {
                aedd aeddVar = (aedd) objF;
                if (!aeddVar.a) {
                    w(aeddVar);
                } else if (this.e.d(objF, aedwVar)) {
                    return aedwVar;
                }
            }
        }
        return aeen.a;
    }

    public void K(Throwable th) {
        O(th);
    }

    protected final void L(aedt aedtVar) {
        boolean z = aecm.a;
        if (aedtVar == null) {
            N(aeen.a);
            return;
        }
        aedtVar.z();
        aebx aebxVarJq = aedtVar.jq(this);
        N(aebxVarJq);
        if (x()) {
            aebxVarJq.jc();
            N(aeen.a);
        }
    }

    protected void M() {
    }

    public final void N(aebx aebxVar) {
        this.a.c(aebxVar);
    }

    public final boolean O(Object obj) {
        Object objB;
        aemi aemiVar;
        boolean zJa = ja();
        aemi aemiVar2 = aeeh.b;
        if (zJa) {
            do {
                Object objF = F();
                if (!(objF instanceof aedp) || ((objF instanceof aedz) && ((aedz) objF).h())) {
                    objB = aemiVar2;
                    break;
                }
                objB = b(objF, new aecb(e(obj), false));
            } while (objB == aeeh.d);
            if (objB != aeeh.c) {
            }
            return true;
        }
        objB = aemiVar2;
        if (objB == aemiVar2) {
            Throwable thE = null;
            while (true) {
                Object objF2 = F();
                Objects.checkIndex(0, 3);
                if (objF2 != null) {
                    if (objF2 instanceof aedz) {
                        synchronized (objF2) {
                            aedz aedzVar = (aedz) objF2;
                            if (aedzVar.c() == aeeh.f) {
                                aemiVar = aeeh.e;
                            } else {
                                boolean zG = aedzVar.g();
                                if (obj != null) {
                                    if (thE == null) {
                                        thE = e(obj);
                                    }
                                    aedzVar.e(thE);
                                } else if (!zG) {
                                    if (thE == null) {
                                        thE = e(obj);
                                    }
                                    aedzVar.e(thE);
                                }
                                Throwable thD = true != zG ? aedzVar.d() : null;
                                if (thD != null) {
                                    u(((aedz) objF2).a, thD);
                                }
                                aemiVar = aeeh.b;
                            }
                        }
                    } else if (objF2 instanceof aedp) {
                        if (thE == null) {
                            thE = e(obj);
                        }
                        aedp aedpVar = (aedp) objF2;
                        if (aedpVar.jd()) {
                            boolean z = aecm.a;
                            aeel aeelVarH = h(aedpVar);
                            if (aeelVarH != null) {
                                if (this.e.d(aedpVar, new aedz(aeelVarH, thE))) {
                                    u(aeelVarH, thE);
                                    aemiVar = aeeh.b;
                                }
                            } else {
                                continue;
                            }
                        } else {
                            Object objB2 = b(objF2, new aecb(thE, false));
                            if (objB2 == aemiVar2) {
                                java.util.Objects.toString(objF2);
                                throw new IllegalStateException("Cannot happen in ".concat(objF2.toString()));
                            }
                            if (objB2 != aeeh.d) {
                                objB = objB2;
                            }
                        }
                    }
                    objB = aemiVar;
                }
                aemiVar = aeeh.e;
                objB = aemiVar;
            }
        }
        if (objB != aeeh.b && objB != aeeh.c) {
            if (objB == aeeh.e) {
                return false;
            }
            k(objB);
        }
        return true;
    }

    public boolean P(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return O(th) && jg();
    }

    protected boolean Q(Throwable th) {
        return false;
    }

    public final boolean R() {
        Object objF;
        do {
            objF = F();
            if (!(objF instanceof aedp)) {
                return false;
            }
        } while (jn(objF) < 0);
        return true;
    }

    public final boolean S(Object obj) {
        Object objB;
        do {
            objB = b(F(), obj);
            if (objB == aeeh.b) {
                return false;
            }
            if (objB != aeeh.c) {
            }
            return true;
        } while (objB == aeeh.d);
        k(objB);
        return true;
    }

    public final boolean T(aedz aedzVar, aeby aebyVar, Object obj) {
        while (aecn.m(aebyVar.a, false, new aedy(this, aedzVar, aebyVar, obj)) == aeen.a) {
            aebyVar = V(aebyVar);
            if (aebyVar == null) {
                return false;
            }
        }
        return true;
    }

    public final aene U() {
        aeed aeedVar = aeed.a;
        adyu.e(aeedVar, 3);
        aeee aeeeVar = aeee.a;
        adyu.e(aeeeVar, 3);
        return new aene(this, aeedVar, aeeeVar, (adxo) null);
    }

    protected String c() {
        return "Job was cancelled";
    }

    public void f(Throwable th) throws Throwable {
        throw th;
    }

    @Override // defpackage.advq
    public final Object fold(Object obj, adxn adxnVar) {
        return adxnVar.b(obj, this);
    }

    @Override // defpackage.advo, defpackage.advq
    public final advo get(advp advpVar) {
        return aarh.K(this, advpVar);
    }

    @Override // defpackage.advo
    public final advp getKey() {
        return aedt.d;
    }

    public boolean ja() {
        return false;
    }

    public boolean jg() {
        return true;
    }

    public String jj() {
        return aecn.a(this);
    }

    protected void jm(Object obj) {
    }

    public final int jn(Object obj) {
        Objects.checkIndex(0, 3);
        if (obj == null) {
            return 0;
        }
        if (obj instanceof aedd) {
            if (((aedd) obj).a) {
                return 0;
            }
            if (this.e.d(obj, aeeh.h)) {
                M();
                return 1;
            }
            return -1;
        }
        if (!(obj instanceof aedo)) {
            return 0;
        }
        if (this.e.d(obj, ((aedo) obj).a)) {
            M();
            return 1;
        }
        return -1;
    }

    public final Object jo(advm advmVar) throws Throwable {
        Object objF;
        do {
            objF = F();
            if (!(objF instanceof aedp)) {
                if (!(objF instanceof aecb)) {
                    return aeeh.b(objF);
                }
                Throwable th = ((aecb) objF).b;
                if (aecm.b && (advmVar instanceof adwd)) {
                    throw aemh.a(th, (adwd) advmVar);
                }
                throw th;
            }
        } while (jn(objF) < 0);
        aedx aedxVar = new aedx(aarh.I(advmVar), this);
        aedxVar.z();
        aedxVar.A(new aebq(aecn.m(this, true, new aeer(aedxVar)), 2));
        Object objK = aedxVar.k();
        if (objK != advt.a) {
            return objK;
        }
        advmVar.getClass();
        return objK;
    }

    @Override // defpackage.aedt
    public final aedt jp() {
        aebx aebxVarI = I();
        if (aebxVarI != null) {
            return aebxVarI.c();
        }
        return null;
    }

    @Override // defpackage.aedt
    public final aebx jq(aeeg aeegVar) {
        aeby aebyVar = new aeby(aeegVar);
        aebyVar.d = this;
        while (true) {
            Object objF = F();
            int iA = abgc.a(objF);
            if (iA != 0) {
                Throwable thD = null;
                if (iA != 1) {
                    Object objF2 = F();
                    aecb aecbVar = objF2 instanceof aecb ? (aecb) objF2 : null;
                    aebyVar.a(aecbVar != null ? aecbVar.b : null);
                    return aeen.a;
                }
                aeel aeelVarJb = ((aedp) objF).jb();
                if (aeelVarJb != null) {
                    if (aeelVarJb.l(aebyVar, 7)) {
                        return aebyVar;
                    }
                    boolean zL = aeelVarJb.l(aebyVar, 3);
                    Object objF3 = F();
                    if (objF3 instanceof aedz) {
                        thD = ((aedz) objF3).d();
                    } else {
                        boolean z = aecm.a;
                        aecb aecbVar2 = objF3 instanceof aecb ? (aecb) objF3 : null;
                        if (aecbVar2 != null) {
                            thD = aecbVar2.b;
                        }
                    }
                    aebyVar.a(thD);
                    if (!zL) {
                        return aeen.a;
                    }
                    boolean z2 = aecm.a;
                    return aebyVar;
                }
                objF.getClass();
                W((aedw) objF);
            } else {
                aedd aeddVar = (aedd) objF;
                if (!aeddVar.a) {
                    w(aeddVar);
                } else if (this.e.d(objF, aebyVar)) {
                    return aebyVar;
                }
            }
        }
    }

    @Override // defpackage.aedt
    public final ablo jr() {
        aeef aeefVar = aeef.a;
        adyu.e(aeefVar, 3);
        return new ablo(this, aeefVar);
    }

    protected void k(Object obj) {
    }

    protected boolean l() {
        return false;
    }

    @Override // defpackage.aedt
    public final Object m(advm advmVar) {
        if (!R()) {
            aecn.q(advmVar.jk());
            return adtr.a;
        }
        aebt aebtVar = new aebt(aarh.I(advmVar), 1);
        aebtVar.z();
        aebtVar.A(new aebq(aecn.m(this, true, new aees(aebtVar)), 2));
        Object objK = aebtVar.k();
        advt advtVar = advt.a;
        if (objK == advtVar) {
            advmVar.getClass();
        } else {
            objK = adtr.a;
        }
        return objK != advtVar ? adtr.a : objK;
    }

    @Override // defpackage.advq
    public final advq minusKey(advp advpVar) {
        return aarh.L(this, advpVar);
    }

    @Override // defpackage.aedt
    public final CancellationException n() {
        Object objF = F();
        int iB = abgc.b(objF);
        if (iB != 0) {
            if (iB != 1) {
                return iB != 2 ? new aedu(String.valueOf(getClass().getSimpleName()).concat(" has completed normally"), null, this) : H(((aecb) objF).b, null);
            }
            toString();
            throw new IllegalStateException("Job is still new or active: ".concat(toString()));
        }
        Throwable thD = ((aedz) objF).d();
        if (thD != null) {
            return H(thD, String.valueOf(getClass().getSimpleName()).concat(" is cancelling"));
        }
        toString();
        throw new IllegalStateException("Job is still new or active: ".concat(toString()));
    }

    @Override // defpackage.aedt
    public final aeac o() {
        return new aeaf(new aeec(this, null));
    }

    @Override // defpackage.aedt
    public final aedb p(adxj adxjVar) {
        return J(true, new aeds(adxjVar));
    }

    @Override // defpackage.advq
    public final advq plus(advq advqVar) {
        advqVar.getClass();
        return aarh.N(this, advqVar);
    }

    @Override // defpackage.aedt
    public final aedb q(boolean z, boolean z2, adxj adxjVar) {
        return J(z2, z ? new aedr(adxjVar) : new aeds(adxjVar));
    }

    @Override // defpackage.aedt
    public void s(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new aedu(c(), null, this);
        }
        K(cancellationException);
    }

    @Override // defpackage.aedt
    public final boolean t() {
        Object objF = F();
        return (objF instanceof aedp) && ((aedp) objF).jd();
    }

    public final String toString() {
        return (jj() + '{' + Y(F()) + '}') + '@' + aecn.b(this);
    }

    @Override // defpackage.aedt
    public final boolean v() {
        Object objF = F();
        if (objF instanceof aecb) {
            return true;
        }
        return (objF instanceof aedz) && ((aedz) objF).g();
    }

    @Override // defpackage.aedt
    public final boolean x() {
        return !(F() instanceof aedp);
    }

    @Override // defpackage.aedt
    public final void z() {
        int iJn;
        do {
            iJn = jn(F());
            if (iJn == 0) {
                return;
            }
        } while (iJn != 1);
    }
}
