package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gbj implements fzd {
    public static final String a = "android.media:" + Build.VERSION.SDK_INT;

    static {
        yup yupVar = new yup(4);
        yupVar.i("video/avc", "video/3gpp", "video/mp4v-es", "video/hevc");
        yupVar.h("video/dolby-vision");
        yupVar.h("video/av01");
        yupVar.h("video/apv");
        yupVar.g();
        yuu.n("audio/mp4a-latm", "audio/3gpp", "audio/amr-wb");
    }

    @Override // defpackage.fzd, java.lang.AutoCloseable
    public final void close() {
        throw null;
    }
}
