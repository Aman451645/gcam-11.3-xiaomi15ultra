package defpackage;

import java.nio.ByteBuffer;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
abstract class accr {
    protected final String a;

    public accr(String str) {
        this.a = str;
    }

    public abstract ByteBuffer a(String str);

    public abstract void b(String str, Set set);

    public String toString() {
        return this.a;
    }
}
