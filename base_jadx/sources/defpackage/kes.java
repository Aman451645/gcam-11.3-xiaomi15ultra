package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kes implements keu {
    public final int a;

    public kes(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof kes) && this.a == ((kes) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Failure(panelState=");
        int i = this.a;
        if (i == 7) {
            str = "NETWORK_ERROR";
        } else if (i != 8) {
            str = i != 9 ? "NO_SUGGESTIONS" : "SAFETY_ERROR";
        } else {
            str = "GENERIC_ERROR";
        }
        sb.append((Object) str);
        sb.append(')');
        return sb.toString();
    }
}
