package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uza {
    public final String a;
    public final uym b;

    public uza(String str, uym uymVar) {
        this.a = str;
        this.b = uymVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uza) {
            uza uzaVar = (uza) obj;
            if (adyi.f(this.a, uzaVar.a) && adyi.f(this.b, uzaVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "AudioEncoderInstance(name=" + this.a + ", encoder=" + this.b + ')';
    }
}
