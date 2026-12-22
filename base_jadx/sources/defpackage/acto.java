package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acto implements actn {
    private static final xga a = new xga(actl.b, 18);

    @Override // defpackage.actn
    public final boolean a() {
        return ((Boolean) a.d(1, "CollectionBasisVerifierFeatures__enable_cbv_v2", false).iF()).booleanValue();
    }

    @Override // defpackage.actn
    public final boolean b() {
        return ((Boolean) a.d(2, "CollectionBasisVerifierFeatures__enable_google_signature_check", false).iF()).booleanValue();
    }

    @Override // defpackage.actn
    public final void c() {
        ((Boolean) a.d(11, "CollectionBasisVerifierFeatures__enable_using_log_verifier_result", false).iF()).booleanValue();
    }
}
