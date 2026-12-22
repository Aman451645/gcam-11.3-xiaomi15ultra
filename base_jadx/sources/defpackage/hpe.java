package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hpe extends IOException {
    private static final long serialVersionUID = 1;

    public hpe(String str, int i, Throwable th) {
        super(str + ", status code: " + i, th);
    }
}
