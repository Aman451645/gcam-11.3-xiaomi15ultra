package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class met implements vay {
    private final /* synthetic */ int $cid;

    @Override // defpackage.vay
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return;
        }
        if (i == 1) {
            if (((Boolean) obj).booleanValue()) {
                throw new RuntimeException() { // from class: com.google.android.apps.camera.debug.shottracker.StuckPipelineCrasher$Companion$StuckPipelineException
                };
            }
        } else if (i != 2) {
        }
    }
}
