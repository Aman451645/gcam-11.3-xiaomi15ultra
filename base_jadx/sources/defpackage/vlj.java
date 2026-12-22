package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vlj extends vpg {
    final /* synthetic */ vlm a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vlj(vlm vlmVar, vpn vpnVar) {
        super(vpnVar);
        this.a = vlmVar;
    }

    @Override // defpackage.vpg, defpackage.vpn, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // defpackage.vpg, defpackage.vpn
    public final vpi f() {
        vpi vpiVarF;
        vlm vlmVar = this.a;
        synchronized (vlmVar.b) {
            if (vlmVar.e || vlmVar.c || (vpiVarF = super.f()) == null) {
                return null;
            }
            vlmVar.d++;
            return new vll(vlmVar, vpiVarF);
        }
    }

    @Override // defpackage.vpg, defpackage.vpn
    public final vpi g() {
        vpi vpiVarG;
        vlm vlmVar = this.a;
        synchronized (vlmVar.b) {
            if (vlmVar.e || vlmVar.c || (vpiVarG = super.g()) == null) {
                return null;
            }
            vlmVar.d++;
            return new vll(vlmVar, vpiVarG);
        }
    }

    @Override // defpackage.vpg, defpackage.vpn
    public final void j(vpm vpmVar, Handler handler) {
        super.j(new vli(this.a, vpmVar, 0), handler);
    }
}
