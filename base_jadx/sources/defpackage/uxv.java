package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uxv extends IOException {
    public uxv(String str, int i, Throwable th) {
        super("Unable to create MediaMuxer with file path file descriptor and format " + i, th);
    }
}
