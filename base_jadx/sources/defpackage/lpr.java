package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class lpr extends Exception {
    public lpr(String str, Throwable th) {
        super(str, th);
    }

    public final zkm a() {
        Objects.checkIndex(0, 4);
        if (this instanceof lpo) {
            return zkm.DECODER_FILE_NOT_FOUND;
        }
        if (this instanceof lpp) {
            return zkm.DECODER_TRACK_NOT_FOUND;
        }
        if (this instanceof lpq) {
            return zkm.DECODER_ERROR;
        }
        throw new adtd();
    }
}
