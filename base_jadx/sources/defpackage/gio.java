package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public interface gio extends Closeable {
    gil b();

    String c();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    void d(boolean z);
}
