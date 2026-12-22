package defpackage;

import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class irt {
    public final UUID a;
    public final String b;

    public irt(UUID uuid, String str) {
        uuid.getClass();
        this.a = uuid;
        this.b = str;
    }

    static irt a(String str, String str2) {
        return new irt(UUID.fromString(str), str2);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof irt) {
            irt irtVar = (irt) obj;
            if (this.a.equals(irtVar.a) && this.b.equals(irtVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "{" + this.a.toString() + ", " + this.b + '}';
    }

    public irt() {
        throw null;
    }
}
