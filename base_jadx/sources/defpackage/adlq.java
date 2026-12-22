package defpackage;

import j$.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adlq {
    final int a;
    final long b;
    final Set c;

    public adlq(int i, long j, Set set) {
        this.a = i;
        this.b = j;
        this.c = yvx.F(set);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            adlq adlqVar = (adlq) obj;
            if (this.a == adlqVar.a && this.b == adlqVar.b && Objects.equals(this.c, adlqVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Long.valueOf(this.b), this.c);
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.f("maxAttempts", this.a);
        ymsVarAJ.g("hedgingDelayNanos", this.b);
        ymsVarAJ.b("nonFatalStatusCodes", this.c);
        return ymsVarAJ.toString();
    }
}
