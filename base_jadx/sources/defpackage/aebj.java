package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class aebj extends aeeg implements aedt, advm, aeck {
    public final advq a;

    public aebj(advq advqVar, boolean z) {
        super(z);
        L((aedt) advqVar.get(aedt.d));
        this.a = advqVar.plus(this);
    }

    @Override // defpackage.aeeg
    protected final String c() {
        return String.valueOf(getClass().getSimpleName()).concat(" was cancelled");
    }

    @Override // defpackage.aeeg
    public final void f(Throwable th) {
        aecn.k(this.a, th);
    }

    protected void g(Throwable th, boolean z) {
    }

    @Override // defpackage.aeck
    public final advq jh() {
        return this.a;
    }

    protected void ji(Object obj) {
    }

    @Override // defpackage.aeeg
    public String jj() {
        String str = null;
        if (aecm.a) {
            advq advqVar = this.a;
            aeci aeciVar = (aeci) advqVar.get(aeci.b);
            if (aeciVar != null) {
                aecj aecjVar = (aecj) advqVar.get(aecj.b);
                str = (aecjVar != null ? aecjVar.a : "coroutine") + '#' + aeciVar.a;
            }
        }
        if (str == null) {
            return aecn.a(this);
        }
        return "\"" + str + "\":" + aecn.a(this);
    }

    @Override // defpackage.advm
    public final advq jk() {
        return this.a;
    }

    protected void jl(Object obj) {
        k(obj);
    }

    @Override // defpackage.aeeg
    protected final void jm(Object obj) {
        if (!(obj instanceof aecb)) {
            ji(obj);
        } else {
            aecb aecbVar = (aecb) obj;
            g(aecbVar.b, aecbVar.c.a());
        }
    }

    @Override // defpackage.advm
    public final void w(Object obj) throws Throwable {
        Object objG = G(adyu.P(obj));
        if (objG != aeeh.c) {
            jl(objG);
        }
    }
}
