package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ave extends avg {
    private final ckm a;

    public ave(ckm ckmVar) {
        this.a = ckmVar;
    }

    @Override // defpackage.avg
    public final int a(int i, int i2, dqj dqjVar) {
        return this.a.a(i2, i, dqjVar);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ave) && adyi.f(this.a, ((ave) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "HorizontalCrossAxisAlignment(horizontal=" + this.a + ')';
    }
}
