package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nsu {
    public final int a;
    public final lak b;

    public nsu(int i, lak lakVar) {
        this.a = i;
        this.b = lakVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nsu) {
            nsu nsuVar = (nsu) obj;
            if (this.a == nsuVar.a && this.b == nsuVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "LapPerfettoTriggerConfig(triggeringDropCount=" + this.a + ", triggerType=" + this.b + ')';
    }
}
