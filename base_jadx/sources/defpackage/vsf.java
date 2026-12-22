package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vsf {
    private final int a;

    public vsf(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof vsf) && this.a == ((vsf) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new int[]{this.a});
    }

    public final String toString() {
        return "java_hash=" + this.a;
    }

    public vsf() {
        throw null;
    }
}
