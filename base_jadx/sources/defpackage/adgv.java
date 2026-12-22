package defpackage;

import java.net.SocketAddress;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adgv extends SocketAddress {
    private static final long serialVersionUID = 0;
    private final int a;

    public adgv(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof adgv) && this.a == ((adgv) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "BoundClientAddress[" + this.a + ']';
    }
}
