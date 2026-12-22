package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class srd implements ses {
    final /* synthetic */ sre a;

    public srd(sre sreVar) {
        this.a = sreVar;
    }

    @Override // defpackage.ses
    public final /* synthetic */ void a() {
    }

    @Override // defpackage.ses
    public final void b() {
    }

    @Override // defpackage.ses
    public final boolean c() {
        sre sreVar = this.a;
        tat.q(sreVar.f != null, sreVar.d);
        sua suaVar = sreVar.f;
        if (suaVar == null) {
            return false;
        }
        if (suaVar.isShowing()) {
            sua suaVar2 = sreVar.f;
            suaVar2.getClass();
            suaVar2.dismiss();
            return true;
        }
        sua suaVar3 = sreVar.f;
        suaVar3.getClass();
        suaVar3.g();
        return true;
    }

    @Override // defpackage.ses
    public final boolean d() {
        return true;
    }
}
