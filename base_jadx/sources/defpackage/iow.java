package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iow implements Closeable {
    public final aaie a;
    public final boolean b;
    public final aaib c;
    private final yuu d;

    public iow(aaie aaieVar, boolean z, aaib aaibVar, yuu yuuVar) {
        aaieVar.getClass();
        this.a = aaieVar;
        this.b = z;
        aaibVar.getClass();
        this.c = aaibVar;
        yuuVar.getClass();
        this.d = yuuVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        yuu yuuVar = this.d;
        int size = yuuVar.size();
        for (int i = 0; i < size; i++) {
            ((Closeable) yuuVar.get(i)).close();
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof iow) {
            iow iowVar = (iow) obj;
            if (this.a.equals(iowVar.a) && this.b == iowVar.b && this.c.equals(iowVar.c) && zek.A(this.d, iowVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        yuu yuuVar = this.d;
        aaib aaibVar = this.c;
        return "{" + this.a.toString() + ", " + this.b + ", " + aaibVar.toString() + ", " + yuuVar.toString() + '}';
    }

    public iow() {
        throw null;
    }
}
