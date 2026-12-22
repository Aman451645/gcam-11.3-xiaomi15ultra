package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gbd extends Exception {
    static final yuh a;
    public final int b;

    static {
        yuf yufVar = new yuf();
        yufVar.c("ERROR_CODE_FAILED_RUNTIME_CHECK", 1001);
        yufVar.c("ERROR_CODE_IO_UNSPECIFIED", 2000);
        yufVar.c("ERROR_CODE_IO_NETWORK_CONNECTION_FAILED", 2001);
        yufVar.c("ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT", 2002);
        yufVar.c("ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE", 2003);
        yufVar.c("ERROR_CODE_IO_BAD_HTTP_STATUS", 2004);
        yufVar.c("ERROR_CODE_IO_FILE_NOT_FOUND", 2005);
        yufVar.c("ERROR_CODE_IO_NO_PERMISSION", 2006);
        yufVar.c("ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED", 2007);
        yufVar.c("ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE", 2008);
        yufVar.c("ERROR_CODE_DECODER_INIT_FAILED", 3001);
        yufVar.c("ERROR_CODE_DECODING_FAILED", 3002);
        yufVar.c("ERROR_CODE_DECODING_FORMAT_UNSUPPORTED", 3003);
        yufVar.c("ERROR_CODE_ENCODER_INIT_FAILED", 4001);
        yufVar.c("ERROR_CODE_ENCODING_FAILED", 4002);
        yufVar.c("ERROR_CODE_ENCODING_FORMAT_UNSUPPORTED", 4003);
        yufVar.c("ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED", 5001);
        yufVar.c("ERROR_CODE_AUDIO_PROCESSING_FAILED", 6001);
        yufVar.c("ERROR_CODE_MUXING_FAILED", 7001);
        yufVar.c("ERROR_CODE_MUXING_TIMEOUT", 7002);
        yufVar.c("ERROR_CODE_MUXING_APPEND", 7003);
        a = yufVar.b();
    }

    public gbd(String str, Throwable th, int i) {
        super(str, th);
        this.b = i;
        SystemClock.elapsedRealtime();
    }

    public static gbd a(eqy eqyVar, String str) {
        return new gbd("Audio error: " + str + ", audioFormat=" + String.valueOf(eqyVar.a), eqyVar, 6001);
    }

    public static gbd b(Throwable th, int i, gbc gbcVar) {
        return new gbd("Codec exception: ".concat(gbcVar.toString()), th, i);
    }
}
