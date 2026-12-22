package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hrq {
    final Executor a;
    final hyz b;

    public hrq(hyz hyzVar, Executor executor) {
        this.b = hyzVar;
        this.a = executor;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof hrq) {
            return this.b.equals(((hrq) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
