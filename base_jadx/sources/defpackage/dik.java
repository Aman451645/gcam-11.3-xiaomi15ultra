package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class dik {
    public final int a;

    public final boolean equals(Object obj) {
        return (obj instanceof dik) && this.a == ((dik) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        int i = this.a;
        if (i == 0) {
            return "Button";
        }
        if (i == 1) {
            return "Checkbox";
        }
        if (i == 2) {
            return "Switch";
        }
        if (i == 3) {
            return "RadioButton";
        }
        return i == 4 ? "Tab" : "Image";
    }
}
