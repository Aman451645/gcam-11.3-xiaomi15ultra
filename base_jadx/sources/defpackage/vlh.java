package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vlh extends vpg implements vpn {
    public final Object a;
    public boolean b;
    public int c;
    private boolean d;

    public vlh(vpn vpnVar) {
        super(vpnVar);
        this.a = new Object();
        this.d = false;
        this.c = 0;
    }

    @Override // defpackage.vpg, defpackage.vpn, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.a) {
            if (this.d || this.b) {
                return;
            }
            this.b = true;
            h();
        }
    }

    @Override // defpackage.vpg, defpackage.vpn
    public final vpi f() {
        vpi vpiVarF;
        synchronized (this.a) {
            if (this.b || this.d || (vpiVarF = super.f()) == null) {
                return null;
            }
            this.c++;
            return new vlg(this, vpiVarF);
        }
    }

    @Override // defpackage.vpg, defpackage.vpn
    public final vpi g() {
        vpi vpiVarG;
        synchronized (this.a) {
            if (this.b || this.d || (vpiVarG = super.g()) == null) {
                return null;
            }
            this.c++;
            return new vlg(this, vpiVarG);
        }
    }

    public final void h() {
        if (this.d) {
            return;
        }
        if (this.c == 0) {
            this.d = true;
            super.close();
        } else {
            vpi vpiVarF = super.f();
            if (vpiVarF != null) {
                vpiVarF.close();
            }
            i();
        }
    }

    @Override // defpackage.vpg, defpackage.vpn
    public final void j(vpm vpmVar, Handler handler) {
        super.j(new vlf(this, vpmVar), handler);
    }
}
