package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kjf {
    public final kkb a;
    public final Set b;
    public final Set c;

    public kjf(kkb kkbVar, Set set, Set set2) {
        set.getClass();
        set2.getClass();
        this.a = kkbVar;
        this.b = set;
        this.c = set2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kjf) {
            kjf kjfVar = (kjf) obj;
            if (this.a == kjfVar.a && adyi.f(this.b, kjfVar.b) && adyi.f(this.c, kjfVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "ProcessedEnabledState(enabledState=" + this.a + ", disabledReasons=" + this.b + ", clickDisabledReasons=" + this.c + ')';
    }
}
