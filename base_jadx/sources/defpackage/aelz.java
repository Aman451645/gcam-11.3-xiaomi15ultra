package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class aelz {
    private final aebh a;
    public final aebh e;
    public final aebh f;

    public aelz() {
        aebi aebiVar = aebi.a;
        this.e = new aebh(this, aebiVar);
        this.f = new aebh(this, aebiVar);
        this.a = new aebh(null, aebiVar);
    }

    private final aelz a() {
        aelz aelzVar;
        Object obj;
        while (true) {
            aebh aebhVar = this.f;
            aelz aelzVar2 = (aelz) aebhVar.a;
            aelzVar = aelzVar2;
            while (true) {
                aelz aelzVar3 = null;
                while (true) {
                    obj = aelzVar.e.a;
                    if (obj == this) {
                        if (aelzVar2 != aelzVar && !aebhVar.d(aelzVar2, aelzVar)) {
                            break;
                        }
                        break;
                    }
                    if (jf()) {
                        return null;
                    }
                    if (!(obj instanceof aemd)) {
                        obj.getClass();
                        aelzVar3 = aelzVar;
                        aelzVar = (aelz) obj;
                    } else {
                        if (aelzVar3 != null) {
                            break;
                        }
                        aelzVar = (aelz) aelzVar.f.a;
                    }
                }
                if (!aelzVar3.e.d(aelzVar, ((aemd) obj).a)) {
                    break;
                }
                aelzVar = aelzVar3;
            }
        }
        return aelzVar;
    }

    public final Object f() {
        return this.e.a;
    }

    public final aelz g() {
        Object objF = f();
        aemd aemdVar = objF instanceof aemd ? (aemd) objF : null;
        if (aemdVar != null) {
            return aemdVar.a;
        }
        objF.getClass();
        return (aelz) objF;
    }

    public final aelz h() {
        aelz aelzVarA = a();
        if (aelzVarA == null) {
            aelzVarA = (aelz) this.f.a;
            while (aelzVarA.jf()) {
                aelzVarA = (aelz) aelzVarA.f.a;
            }
        }
        return aelzVarA;
    }

    public final aemd i() {
        aebh aebhVar = this.a;
        aemd aemdVar = (aemd) aebhVar.a;
        if (aemdVar != null) {
            return aemdVar;
        }
        aemd aemdVar2 = new aemd(this);
        aebhVar.b(aemdVar2);
        return aemdVar2;
    }

    public final void j(int i) {
        l(new aelw(i), i);
    }

    public boolean jf() {
        return f() instanceof aemd;
    }

    public final void k(aelz aelzVar) {
        aebh aebhVar;
        aelz aelzVar2;
        do {
            aebhVar = aelzVar.f;
            aelzVar2 = (aelz) aebhVar.a;
            if (f() != aelzVar) {
                return;
            }
        } while (!aebhVar.d(aelzVar2, this));
        if (jf()) {
            aelzVar.a();
        }
    }

    public final boolean l(aelz aelzVar, int i) {
        aelz aelzVarH;
        do {
            aelzVarH = h();
            if (aelzVarH instanceof aelw) {
                return (((aelw) aelzVarH).a & i) == 0 && aelzVarH.l(aelzVar, i);
            }
            aelzVar.f.b(aelzVarH);
            aelzVar.e.b(this);
        } while (!aelzVarH.e.d(this, aelzVar));
        aelzVar.k(this);
        return true;
    }

    public final void m() {
        Object objF;
        aelz aelzVar;
        do {
            objF = f();
            if (objF instanceof aemd) {
                aelz aelzVar2 = ((aemd) objF).a;
                return;
            } else if (objF == this) {
                return;
            } else {
                objF.getClass();
                aelzVar = (aelz) objF;
            }
        } while (!this.e.d(objF, aelzVar.i()));
        aelzVar.a();
    }

    public String toString() {
        return new adyl(this) { // from class: aely
            @Override // defpackage.adyl
            public final Object b() {
                return aecn.a(this.i);
            }
        } + '@' + aecn.b(this);
    }
}
