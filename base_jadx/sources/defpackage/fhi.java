package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fhi extends Exception {
    public final String a;
    public final boolean b;
    public final fhg c;
    public final String d;

    public fhi(eok eokVar, Throwable th, boolean z, int i) {
        this("Decoder init failed: [" + i + "], " + eokVar.toString(), th, eokVar.p, z, null, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_neg_" + Math.abs(i));
    }

    public fhi(String str, Throwable th, String str2, boolean z, fhg fhgVar, String str3) {
        super(str, th);
        this.a = str2;
        this.b = z;
        this.c = fhgVar;
        this.d = str3;
    }
}
