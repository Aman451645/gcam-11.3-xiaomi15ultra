package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aaqo implements aaan {
    private final /* synthetic */ int $cid;
    private final wth b;

    public aaqo(int i, byte[] bArr) {
        this.$cid = i;
        this.b = wth.a(yli.a, new wth("GenerateClientTracingHeaders"));
        new yzs("https://www.googleapis.com/auth/clienttracing");
    }

    @Override // defpackage.aaan
    public final wth a() {
        int i = this.$cid;
        return this.b;
    }

    public final String toString() {
        int i = this.$cid;
        return this.b.a;
    }

    public aaqo(int i) {
        this.$cid = i;
        this.b = wth.a(aaqp.a, new wth("SuggestIntents"));
        yzf yzfVar = yzf.a;
    }

    public aaqo(int i, char[] cArr) {
        this.$cid = i;
        this.b = wth.a(aaqp.a, new wth("GenerateGuidance"));
        yzf yzfVar = yzf.a;
    }

    public aaqo(int i, short[] sArr) {
        this.$cid = i;
        this.b = wth.a(aaqp.a, new wth("UploadVideo"));
        yzf yzfVar = yzf.a;
    }

    public aaqo(int i, int[] iArr) {
        this.$cid = i;
        this.b = wth.a(aaqp.a, new wth("SelectFrames"));
        yzf yzfVar = yzf.a;
    }

    public aaqo(int i, boolean[] zArr) {
        this.$cid = i;
        this.b = wth.a(aaqp.a, new wth("SelectFramesStream"));
        yzf yzfVar = yzf.a;
    }

    public aaqo(int i, float[] fArr) {
        this.$cid = i;
        this.b = wth.a(aaqp.a, new wth("SelectVideos"));
        yzf yzfVar = yzf.a;
    }

    public aaqo(int i, byte[][] bArr) {
        this.$cid = i;
        this.b = wth.a(abvn.a, new wth("GenerateImageFromText"));
        new yzs("https://www.googleapis.com/auth/mdi.aratea");
    }

    public aaqo(int i, char[][] cArr) {
        this.$cid = i;
        this.b = wth.a(abvn.a, new wth("Generate"));
        new yzs("https://www.googleapis.com/auth/mdi.aratea");
    }

    public aaqo(int i, short[][] sArr) {
        this.$cid = i;
        this.b = wth.a(abvn.a, new wth("EncryptedGenerate"));
        new yzs("https://www.googleapis.com/auth/mdi.aratea");
    }

    public aaqo(int i, int[][] iArr) {
        this.$cid = i;
        this.b = wth.a(abvn.a, new wth("ProxyStreamAnswer"));
        yvx.H("https://www.googleapis.com/auth/mdi.aratea", "https://www.googleapis.com/auth/webhistory");
    }

    public aaqo(int i, boolean[][] zArr) {
        this.$cid = i;
        this.b = wth.a(abvn.a, new wth("BatchSianAnswer"));
        yvx.H("https://www.googleapis.com/auth/mdi.aratea", "https://www.googleapis.com/auth/webhistory");
    }
}
