package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class exh implements eyg {
    private final /* synthetic */ int $cid;

    @Override // defpackage.eyg
    public final void a(eqh eqhVar) {
        int i = this.$cid;
        if (i == 0) {
            est.c("DebugViewShaderProgram", "Exception caught by errorListener.", eqhVar);
        } else if (i == 1) {
            est.c("BaseGlShaderProgram", "Exception caught by default BaseGlShaderProgram errorListener.", eqhVar);
        }
    }
}
