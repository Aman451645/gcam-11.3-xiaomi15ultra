package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class elc {
    public boolean a;
    public final List b;
    public elb c;
    public final aejh d;
    public final emc e;
    public xyd f;
    private final boolean g;
    private int h;
    private boolean i;
    private final emc j;

    public elc(elh elhVar, boolean z) {
        this();
        this.g = z;
        this.f = new xyd((byte[]) null);
        this.j = new emc(elhVar);
        this.b = new ArrayList();
        elb elbVar = elb.b;
        this.c = elbVar;
        this.d = aeji.a(elbVar);
    }

    private final elb f(elg elgVar) {
        elb elbVar;
        eku ekuVar = (eku) ((acj) this.f.c).a(elgVar);
        eku ekuVar2 = ekuVar != null ? ekuVar.c : null;
        if (ekuVar2 == null || (elbVar = ((eli) ekuVar2.a).a) == null) {
            elbVar = elb.e;
        }
        elb elbVar2 = (elb) aarh.aN(this.b);
        if (elbVar2 == null) {
            elbVar2 = elb.e;
        }
        elb elbVar3 = this.c;
        elbVar3.getClass();
        elbVar.getClass();
        return (elb) aarh.P(elbVar3, aarh.P(elbVar, elbVar2));
    }

    private final void g(String str) {
        if (this.g && !ok.j().k()) {
            throw new IllegalStateException(a.bY(str, "Method ", " must be called on the main thread"));
        }
    }

    private final void h(elb elbVar) {
        if (this.c != elbVar) {
            elh elhVar = (elh) this.j.a();
            elb elbVar2 = this.c;
            if (elbVar2 == elb.b && elbVar == elb.a) {
                throw new IllegalStateException("State must be at least '" + elb.c + "' to be moved to '" + elbVar + "' in component " + elhVar);
            }
            elb elbVar3 = elb.a;
            if (elbVar2 == elbVar3 && elbVar2 != elbVar) {
                throw new IllegalStateException("State is '" + elbVar3 + "' and cannot be moved to `" + elbVar + "` in component " + elhVar);
            }
            this.c = elbVar;
            if (this.i || this.h != 0) {
                this.a = true;
                return;
            }
            this.i = true;
            i();
            this.i = false;
            if (this.c == elbVar3) {
                this.f = new xyd((byte[]) null);
            }
        }
    }

    private final void i() {
        Object objA = this.j.a();
        if (objA == null) {
            throw new IllegalStateException("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
        }
        elh elhVar = (elh) objA;
        while (true) {
            xyd xydVar = this.f;
            if (((acj) xydVar.c).e == 0) {
                break;
            }
            elb elbVar = ((eli) ((eku) xydVar.g()).a).a;
            xyd xydVar2 = this.f;
            Object obj = xydVar2.b;
            if (obj == null) {
                throw new NoSuchElementException("Collection is empty.");
            }
            elb elbVar2 = ((eli) ((eku) obj).a).a;
            if (elbVar == elbVar2 && this.c == elbVar2) {
                break;
            }
            this.a = false;
            if (this.c.compareTo(((eli) ((eku) xydVar2.g()).a).a) < 0) {
                xyd xydVar3 = this.f;
                btf btfVar = new btf(this, elhVar, 18);
                Object obj2 = xydVar3.b;
                while (obj2 != null) {
                    eku ekuVar = (eku) obj2;
                    if (!ekuVar.d) {
                        btfVar.a(obj2);
                    }
                    obj2 = ekuVar.c;
                }
            }
            Object obj3 = this.f.b;
            elb elbVar3 = obj3 != null ? ((eli) ((eku) obj3).a).a : null;
            if (!this.a && elbVar3 != null && this.c.compareTo(elbVar3) > 0) {
                xyd xydVar4 = this.f;
                btf btfVar2 = new btf(this, elhVar, 19);
                Object obj4 = xydVar4.a;
                while (obj4 != null) {
                    eku ekuVar2 = (eku) obj4;
                    if (!ekuVar2.d) {
                        btfVar2.a(obj4);
                    }
                    obj4 = ekuVar2.b;
                }
            }
        }
        this.a = false;
        this.d.e(this.c);
    }

    public final elb a() {
        return this.c;
    }

    public final void b(elg elgVar) {
        Object obj;
        elh elhVar;
        elgVar.getClass();
        g("addObserver");
        elb elbVar = this.c;
        elb elbVar2 = elb.a;
        if (elbVar != elbVar2) {
            elbVar2 = elb.b;
        }
        eli eliVar = new eli(elgVar, elbVar2);
        xyd xydVar = this.f;
        acj acjVar = (acj) xydVar.c;
        eku ekuVar = (eku) acjVar.a(elgVar);
        if (ekuVar != null) {
            obj = ekuVar.a;
        } else {
            eku ekuVar2 = new eku(elgVar, eliVar);
            acjVar.m(elgVar, ekuVar2);
            Object obj2 = xydVar.b;
            if (obj2 == null) {
                xydVar.a = ekuVar2;
            } else {
                eku ekuVar3 = (eku) obj2;
                ekuVar3.b = ekuVar2;
                ekuVar2.c = ekuVar3;
            }
            xydVar.b = ekuVar2;
            obj = null;
        }
        if (obj != null || (elhVar = (elh) this.j.a()) == null) {
            return;
        }
        boolean z = this.h != 0 || this.i;
        elb elbVarF = f(elgVar);
        this.h++;
        while (eliVar.a.compareTo(elbVarF) < 0 && this.f.h(elgVar)) {
            List list = this.b;
            list.add(eliVar.a);
            ekz ekzVar = ela.Companion;
            ela elaVarB = ekz.b(eliVar.a);
            if (elaVarB == null) {
                elb elbVar3 = eliVar.a;
                Objects.toString(elbVar3);
                throw new IllegalStateException("no event up from ".concat(String.valueOf(elbVar3)));
            }
            eliVar.a(elhVar, elaVarB);
            aarh.aD(list);
            elbVarF = f(elgVar);
        }
        if (!z) {
            i();
        }
        this.h--;
    }

    public final void c(ela elaVar) {
        elaVar.getClass();
        g("handleLifecycleEvent");
        gjv gjvVar = gjv.a;
        gjvVar.a("androidx.lifecycle");
        gjr gjrVar = gjr.b;
        try {
            h(elaVar.a());
            abfy.p(gjrVar);
        } catch (Throwable th) {
            try {
                fvt.W(gjvVar, th);
                throw new adtb();
            } catch (Throwable th2) {
                abfy.p(gjrVar);
                throw th2;
            }
        }
    }

    public final void d(elg elgVar) {
        elgVar.getClass();
        g("removeObserver");
        xyd xydVar = this.f;
        eku ekuVar = (eku) ((acj) xydVar.c).i(elgVar);
        if (ekuVar != null) {
            eku ekuVar2 = ekuVar.c;
            eku ekuVar3 = ekuVar.b;
            if (ekuVar2 == null) {
                xydVar.a = ekuVar3;
            } else {
                ekuVar2.b = ekuVar3;
            }
            eku ekuVar4 = ekuVar.b;
            if (ekuVar4 == null) {
                xydVar.b = ekuVar2;
            } else {
                ekuVar4.c = ekuVar2;
            }
            ekuVar.d = true;
        }
    }

    public final void e(elb elbVar) {
        g("setCurrentState");
        h(elbVar);
    }

    public elc() {
        this.e = new emc((byte[]) null);
        aarh.cl(3, new cuo(this, 17));
    }
}
