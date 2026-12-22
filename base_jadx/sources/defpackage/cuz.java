package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@adww
public final class cuz {
    public final long a;

    public /* synthetic */ cuz(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof cuz) && this.a == ((cuz) obj).a;
    }

    public final int hashCode() {
        return a.p(this.a);
    }

    public final String toString() {
        return "IndirectPointerEventData(packedValue=" + this.a + ')';
    }
}
