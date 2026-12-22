package defpackage;

import j$.time.Duration;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ifb {
    private final ynw a;
    private final long b;

    public ifb(ynw ynwVar) {
        this.a = ynwVar;
        this.b = ynwVar.a();
    }

    public static Duration a(ifb ifbVar, ifb ifbVar2) {
        xzh.ai(ifbVar.a == ifbVar2.a);
        return Duration.ofNanos(ifbVar2.b - ifbVar.b);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ifb) {
            ifb ifbVar = (ifb) obj;
            if (this.a == ifbVar.a && this.b == ifbVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Long.valueOf(this.b));
    }
}
