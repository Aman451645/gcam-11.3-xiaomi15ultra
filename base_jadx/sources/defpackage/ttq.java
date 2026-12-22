package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ttq extends IOException {
    public final tto a;

    public ttq() {
        super("UrlRequest cancelled");
        ttn ttnVarA = tto.a();
        ttnVarA.a = "UrlRequest cancelled";
        this.a = ttnVarA.a();
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        tto ttoVar = this.a;
        return super.getMessage() + "; " + String.valueOf(ttoVar);
    }

    public ttq(tto ttoVar, Throwable th) {
        super(th);
        this.a = ttoVar;
    }

    public ttq(tto ttoVar) {
        this.a = ttoVar;
    }
}
