package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oqq implements oqr {
    public final orj a;

    public oqq(orj orjVar) {
        this.a = orjVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof oqq) && adyi.f(this.a, ((oqq) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SwitchFacing(switchFacingTrace=" + this.a + ')';
    }
}
