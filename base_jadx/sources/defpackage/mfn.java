package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mfn extends gtl {
    final /* synthetic */ mfp a;

    public mfn(mfp mfpVar) {
        this.a = mfpVar;
    }

    @Override // defpackage.gtl
    public final void q() {
        mfp mfpVar = this.a;
        uwc uwcVar = mfpVar.d;
        if (((Boolean) uwcVar.d()).booleanValue()) {
            Boolean bool = Boolean.FALSE;
            uwcVar.a(bool);
            mfpVar.m.e(rgo.bg, bool);
        } else {
            Boolean bool2 = Boolean.TRUE;
            uwcVar.a(bool2);
            mfpVar.m.e(rgo.bg, bool2);
        }
    }
}
