package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class das extends ckz {
    public final int n;
    public ckz o;

    public das(pjc pjcVar, adwy adwyVar) {
        this();
        W(new bxj(pjcVar, adwyVar));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [ckz] */
    /* JADX WARN: Type inference failed for: r2v2, types: [ckz] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    private final void fp(int i, boolean z) {
        ckz ckzVar;
        int i2 = this.q;
        this.q = i;
        if (i2 != i) {
            if (M() == this) {
                this.r = i;
            }
            if (this.z) {
                ckz ckzVar2 = this.p;
                ?? r2 = this;
                while (r2 != 0) {
                    i |= r2.q;
                    r2.q = i;
                    if (r2 == ckzVar2) {
                        break;
                    } else {
                        r2 = r2.s;
                    }
                }
                if (z && r2 == ckzVar2) {
                    i = dcp.c(ckzVar2);
                    ckzVar2.q = i;
                }
                int i3 = 0;
                if (r2 != 0 && (ckzVar = r2.t) != null) {
                    i3 = ckzVar.r;
                }
                int i4 = i | i3;
                for (?? r3 = r2; r3 != 0; r3 = r3.s) {
                    i4 |= r3.q;
                    r3.r = i4;
                }
            }
        }
    }

    @Override // defpackage.ckz
    public final void O() {
        super.O();
        for (ckz ckzVar = this.o; ckzVar != null; ckzVar = ckzVar.t) {
            ckzVar.U(this.v);
            if (!ckzVar.z) {
                ckzVar.O();
            }
        }
    }

    @Override // defpackage.ckz
    public final void P() {
        for (ckz ckzVar = this.o; ckzVar != null; ckzVar = ckzVar.t) {
            ckzVar.P();
        }
        super.P();
    }

    @Override // defpackage.ckz
    public final void Q() {
        super.Q();
        for (ckz ckzVar = this.o; ckzVar != null; ckzVar = ckzVar.t) {
            ckzVar.Q();
        }
    }

    @Override // defpackage.ckz
    public final void R() {
        for (ckz ckzVar = this.o; ckzVar != null; ckzVar = ckzVar.t) {
            ckzVar.R();
        }
        super.R();
    }

    @Override // defpackage.ckz
    public final void S() {
        super.S();
        for (ckz ckzVar = this.o; ckzVar != null; ckzVar = ckzVar.t) {
            ckzVar.S();
        }
    }

    @Override // defpackage.ckz
    public final void T(ckz ckzVar) {
        this.p = ckzVar;
        for (ckz ckzVar2 = this.o; ckzVar2 != null; ckzVar2 = ckzVar2.t) {
            ckzVar2.T(ckzVar);
        }
    }

    @Override // defpackage.ckz
    public final void U(dco dcoVar) {
        this.v = dcoVar;
        for (ckz ckzVar = this.o; ckzVar != null; ckzVar = ckzVar.t) {
            ckzVar.U(dcoVar);
        }
    }

    public final void V(dar darVar) {
        ckz ckzVar = null;
        for (ckz ckzVar2 = this.o; ckzVar2 != null; ckzVar2 = ckzVar2.t) {
            if (ckzVar2 == darVar) {
                if (ckzVar2.z) {
                    dcp.f(ckzVar2);
                    ckzVar2.S();
                    ckzVar2.P();
                }
                ckzVar2.T(ckzVar2);
                ckzVar2.r = 0;
                if (ckzVar == null) {
                    this.o = ckzVar2.t;
                } else {
                    ckzVar.t = ckzVar2.t;
                }
                ckzVar2.t = null;
                ckzVar2.s = null;
                int i = this.q;
                int iC = dcp.c(this);
                fp(iC, true);
                if (this.z && (i & 2) != 0 && (iC & 2) == 0) {
                    dcj dcjVar = cdt.A(this).v;
                    this.p.U(null);
                    dcjVar.h();
                    return;
                }
                return;
            }
            ckzVar = ckzVar2;
        }
        Objects.toString(darVar);
        throw new IllegalStateException("Could not find delegate: ".concat(String.valueOf(darVar)));
    }

    public final void W(dar darVar) {
        ckz ckzVarM = darVar.M();
        if (ckzVarM != darVar) {
            if (true != (darVar instanceof ckz)) {
                darVar = null;
            }
            ckz ckzVar = darVar != null ? ((ckz) darVar).s : null;
            if (ckzVarM != this.p || !adyi.f(ckzVar, this)) {
                throw new IllegalStateException("Cannot delegate to an already delegated node");
            }
            return;
        }
        if (ckzVarM.z) {
            cwj.d("Cannot delegate to an already attached node");
        }
        ckzVarM.T(this.p);
        int i = this.q;
        int iC = dcp.c(ckzVarM);
        ckzVarM.q = iC;
        int i2 = iC & 2;
        int i3 = this.q;
        if (i2 != 0 && (i3 & 2) != 0 && !(this instanceof dbi)) {
            cwj.d(a.cd(ckzVarM, this, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: ", "\nDelegate Node: "));
        }
        ckzVarM.t = this.o;
        this.o = ckzVarM;
        ckzVarM.s = this;
        fp(this.q | iC, false);
        if (this.z) {
            if (i2 == 0 || (i & 2) != 0) {
                U(this.v);
            } else {
                dcj dcjVar = cdt.A(this).v;
                this.p.U(null);
                dcjVar.h();
            }
            ckzVarM.O();
            ckzVarM.R();
            dcp.d(ckzVarM);
        }
    }

    public das() {
        this.n = dcp.b(this);
    }
}
