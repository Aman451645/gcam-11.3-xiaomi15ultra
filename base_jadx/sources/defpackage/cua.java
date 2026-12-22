package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class cua {
    public final int a;

    public final boolean equals(Object obj) {
        return (obj instanceof cua) && this.a == ((cua) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "IndirectPointerEventPrimaryDirectionalMotionAxis(value=" + this.a + ')';
    }
}
