package defpackage;

import android.media.MediaCodec;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class fhf extends ewu {
    public final int a;

    public fhf(Throwable th, fhg fhgVar) {
        int errorCode;
        super("Decoder failed: ".concat(String.valueOf(fhgVar == null ? null : fhgVar.b)), th);
        if (th instanceof MediaCodec.CodecException) {
            ((MediaCodec.CodecException) th).getDiagnosticInfo();
            errorCode = ((MediaCodec.CodecException) th).getErrorCode();
        } else {
            errorCode = 0;
        }
        this.a = errorCode;
    }
}
