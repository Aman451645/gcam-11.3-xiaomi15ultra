package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class vty {
    public final int a;

    public static String a(int i) {
        return "EnergyState(value=" + i + ')';
    }

    public final boolean equals(Object obj) {
        return (obj instanceof vty) && this.a == ((vty) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return a(this.a);
    }
}
