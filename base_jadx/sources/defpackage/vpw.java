package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vpw implements Comparable {
    public static final AtomicInteger a = new AtomicInteger(0);
    private final int b;

    public vpw(int i) {
        this.b = i;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return Integer.compare(this.b, ((vpw) obj).b);
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof vpw) && this.b == ((vpw) obj).b;
        }
        return true;
    }

    public final int hashCode() {
        return this.b ^ 1000003;
    }

    public final String toString() {
        return "MediaGroup-" + this.b;
    }

    public vpw() {
        throw null;
    }
}
