package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ojx implements wpj {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ojx(int i) {
        this.$cid = i;
    }

    @Override // defpackage.wpj
    public final String a() {
        int i = this.$cid;
        if (i == 0) {
            float[] fArr = ojy.a;
            return "clearToYuvBlack";
        }
        if (i == 1) {
            zbb zbbVar = nsb.a;
            return "presentationTime";
        }
        if (i == 2) {
            return "mtsWaitForCodecStart";
        }
        if (i == 3) {
            return "mtsPresentationTime";
        }
        if (i != 4) {
            return i != 5 ? "drawBuilderOnCanvas" : "glFlush";
        }
        return "[unnamed]";
    }
}
