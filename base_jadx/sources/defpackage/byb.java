package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class byb implements byc {
    public final float a = 0.1f;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof byb)) {
            return false;
        }
        float f = ((byb) obj).a;
        return true;
    }

    public final int hashCode() {
        return 1036831949;
    }
}
