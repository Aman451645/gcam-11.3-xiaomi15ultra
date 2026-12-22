package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abvs extends IOException {
    public abvs(Throwable th) {
        super("Error in decoding CborValue from bytes", th);
    }

    public abvs(String str) {
        super(str);
    }
}
