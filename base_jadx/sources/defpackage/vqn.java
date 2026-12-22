package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum vqn {
    DNG("image/x-adobe-dng", "dng"),
    GIF("image/gif", "gif"),
    JPEG("image/jpeg", "jpg"),
    JPEG_R("image/jpeg_r", "jpg"),
    PHOTOSPHERE("application/vnd.google.panorama360+jpg", "jpg"),
    HEIC("image/heic", "heic"),
    HEIF("image/heif", "heif"),
    AVIF("image/avif", "avif"),
    MPEG4("video/mp4", "mp4"),
    THREE_GPP("video/3gpp", "3gp"),
    WEBM("video/webm", "webm"),
    OTHER;

    private static final yvb o;
    private static final yvx p;
    private static final yvx q;
    public final String m;
    public final String n;

    static {
        yux yuxVar = new yux(4);
        for (vqn vqnVar : values()) {
            yuxVar.f(vqnVar.m, vqnVar);
        }
        o = yuxVar.e(true);
        p = yvx.L(DNG, GIF, JPEG, JPEG_R, PHOTOSPHERE, HEIC, HEIF, AVIF);
        q = yvx.H(MPEG4, THREE_GPP);
    }

    vqn() {
        this.m = "";
        this.n = "";
    }

    public static vqn a(String str) {
        yvb yvbVar = o;
        return !yvbVar.containsKey(str) ? OTHER : (vqn) yvbVar.get(str);
    }

    public final boolean b() {
        return p.contains(this);
    }

    public final boolean c() {
        return q.contains(this);
    }

    vqn(String str, String str2) {
        this.m = str;
        this.n = str2;
    }
}
