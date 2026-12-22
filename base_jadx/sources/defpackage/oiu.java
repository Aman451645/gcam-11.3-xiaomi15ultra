package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oiu implements vav {
    public final long a;
    public final zwb b;
    public final zwb c;
    public final zwb d;

    public oiu(long j, zwb zwbVar, zwb zwbVar2, zwb zwbVar3) {
        this.a = j;
        this.b = zwbVar;
        this.c = zwbVar2;
        this.d = zwbVar3;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.b.cancel(true);
        this.c.cancel(true);
        this.d.cancel(true);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof oiu) {
            oiu oiuVar = (oiu) obj;
            if (this.a == oiuVar.a && this.b.equals(oiuVar.b) && this.c.equals(oiuVar.c) && this.d.equals(oiuVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        return ((((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        zwb zwbVar = this.d;
        zwb zwbVar2 = this.c;
        return "{" + this.a + ", " + this.b.toString() + ", " + zwbVar2.toString() + ", " + zwbVar.toString() + '}';
    }

    public oiu() {
        throw null;
    }
}
