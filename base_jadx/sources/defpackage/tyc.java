package defpackage;

import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tyc {
    public final txe a;
    public final Consumer b;
    public final Consumer c;
    public final boolean d;
    public final boolean e;

    public tyc(txe txeVar, Consumer consumer, Consumer consumer2, boolean z, boolean z2) {
        this.a = txeVar;
        this.b = consumer;
        this.c = consumer2;
        this.d = z;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tyc) {
            tyc tycVar = (tyc) obj;
            if (this.a.equals(tycVar.a) && this.b.equals(tycVar.b) && this.c.equals(tycVar.c) && this.d == tycVar.d && this.e == tycVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ (true == this.e ? 1231 : 1237);
    }

    public final String toString() {
        Consumer consumer = this.c;
        Consumer consumer2 = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(consumer2) + ", " + String.valueOf(consumer) + ", " + this.d + ", " + this.e + '}';
    }

    public tyc() {
        throw null;
    }
}
