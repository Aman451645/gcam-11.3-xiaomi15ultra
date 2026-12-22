package defpackage;

import j$.util.Objects;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abgc {
    public static /* synthetic */ int a(Object obj) {
        Objects.checkIndex(0, 3);
        if (obj == null) {
            return -1;
        }
        if (obj instanceof aedd) {
            return 0;
        }
        return obj instanceof aedp ? 1 : -2;
    }

    public static /* synthetic */ int b(Object obj) {
        Objects.checkIndex(0, 4);
        if (obj == null) {
            return -1;
        }
        if (obj instanceof aedz) {
            return 0;
        }
        if (obj instanceof aedp) {
            return 1;
        }
        return obj instanceof aecb ? 2 : -2;
    }

    public static final CancellationException c(String str, Throwable th) {
        CancellationException cancellationException = new CancellationException(str);
        cancellationException.initCause(th);
        return cancellationException;
    }

    public static /* synthetic */ int d(Object obj) {
        Objects.checkIndex(0, 2);
        if (obj == null) {
            return -1;
        }
        return !(obj instanceof aemb) ? -2 : 0;
    }
}
