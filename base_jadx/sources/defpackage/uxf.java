package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public enum uxf implements uxe {
    H263("video/3gpp"),
    H264("video/avc"),
    MPEG_4_SP("video/mp4v-es"),
    HEVC("video/hevc"),
    AV1("video/av01");

    public final String f;

    uxf(String str) {
        this.f = str;
    }

    @Override // defpackage.uxe
    public final String a() {
        return this.f;
    }
}
