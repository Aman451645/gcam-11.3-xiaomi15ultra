package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class avf extends avg {
    private final ckq a;

    public avf(ckq ckqVar) {
        this.a = ckqVar;
    }

    @Override // defpackage.avg
    public final int a(int i, int i2, dqj dqjVar) {
        return this.a.a(i2, i);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof avf) && adyi.f(this.a, ((avf) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "VerticalCrossAxisAlignment(vertical=" + this.a + ')';
    }
}
