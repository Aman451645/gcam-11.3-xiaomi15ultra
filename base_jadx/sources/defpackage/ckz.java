package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ckz implements dar {
    private aeck km;
    private boolean kn;
    private boolean ko;
    public int q;
    public ckz s;
    public ckz t;
    public dct u;
    public dco v;
    public boolean w;
    public boolean x;
    public adwy y;
    public boolean z;
    public ckz p = this;
    public int r = -1;

    @Override // defpackage.dar
    public final ckz M() {
        return this.p;
    }

    public final aeck N() {
        aeck aeckVar = this.km;
        if (aeckVar != null) {
            return aeckVar;
        }
        aeck aeckVarF = aecn.f(((def) cdt.C(this)).j.plus(new aedv((aedt) ((def) cdt.C(this)).j.get(aedt.d))));
        this.km = aeckVarF;
        return aeckVarF;
    }

    public void O() {
        if (this.z) {
            cwj.d("node attached multiple times");
        }
        if (this.v == null) {
            cwj.d("attach invoked on a node without a coordinator");
        }
        this.z = true;
        this.kn = true;
    }

    public void P() {
        if (!this.z) {
            cwj.d("Cannot detach a node that is not attached");
        }
        if (this.kn) {
            cwj.d("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.ko) {
            cwj.d("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.z = false;
        aeck aeckVar = this.km;
        if (aeckVar != null) {
            aecn.h(aeckVar, new clb());
            this.km = null;
        }
    }

    public void Q() {
        if (!this.z) {
            cwj.d("reset() called on an unattached node");
        }
        fy();
    }

    public void R() {
        if (!this.z) {
            cwj.d("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.kn) {
            cwj.d("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.kn = false;
        fD();
        this.ko = true;
    }

    public void S() {
        if (!this.z) {
            cwj.d("node detached multiple times");
        }
        if (this.v == null) {
            cwj.d("detach invoked on a node without a coordinator");
        }
        if (!this.ko) {
            cwj.d("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.ko = false;
        adwy adwyVar = this.y;
        if (adwyVar != null) {
            adwyVar.a();
        }
        q();
    }

    public void T(ckz ckzVar) {
        this.p = ckzVar;
    }

    public void U(dco dcoVar) {
        this.v = dcoVar;
    }

    public void fD() {
    }

    public /* synthetic */ void fn() {
    }

    public /* synthetic */ void fo() {
    }

    public void fy() {
    }

    public void q() {
    }

    public boolean w() {
        return true;
    }
}
