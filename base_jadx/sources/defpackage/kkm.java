package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kkm {
    public final adwy a;
    public final adwy b;

    public /* synthetic */ kkm(byte[] bArr) {
        this(new goh(20), new kkp(1));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kkm) {
            kkm kkmVar = (kkm) obj;
            if (adyi.f(this.a, kkmVar.a) && adyi.f(this.b, kkmVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "ComposeShutterCompositionLogger(onComposition=" + this.a + ", onCompositionWithTapCallbacks=" + this.b + ')';
    }

    public kkm(adwy adwyVar, adwy adwyVar2) {
        this.a = adwyVar;
        this.b = adwyVar2;
    }

    public kkm() {
        this(null);
    }
}
