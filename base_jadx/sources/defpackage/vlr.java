package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vlr extends vpg {
    public final Object a;
    public int b;

    public vlr(vpn vpnVar) {
        super(vpnVar);
        this.a = new Object();
        this.b = 0;
    }

    private final vpi l(vlp vlpVar) {
        synchronized (this.a) {
            if (this.b == c()) {
                return null;
            }
            this.b++;
            try {
                vpi vpiVarA = vlpVar.a();
                if (vpiVarA != null) {
                    return new vlq(this, vpiVarA);
                }
                synchronized (this.a) {
                    this.b--;
                }
                return null;
            } catch (Throwable th) {
                synchronized (this.a) {
                    this.b--;
                    throw th;
                }
            }
        }
    }

    @Override // defpackage.vpg, defpackage.vpn
    public final vpi f() {
        return l(new vlo(this, 1));
    }

    @Override // defpackage.vpg, defpackage.vpn
    public final vpi g() {
        return l(new vlo(this, 0));
    }

    public final /* synthetic */ vpi h() {
        return super.f();
    }

    public final /* synthetic */ vpi k() {
        return super.g();
    }
}
