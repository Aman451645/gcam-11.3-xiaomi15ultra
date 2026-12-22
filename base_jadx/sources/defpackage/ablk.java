package defpackage;

import j$.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ablk {
    public static final ablk a = new ablk();
    private final Float b = null;
    private final Executor c = null;

    private ablk() {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ablk) {
            ablk ablkVar = (ablk) obj;
            Float f = ablkVar.b;
            if (Objects.equals(null, null)) {
                Executor executor = ablkVar.c;
                if (Objects.equals(null, null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(null, null);
    }
}
