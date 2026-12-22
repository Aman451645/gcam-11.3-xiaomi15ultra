package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acml implements CharSequence {
    public final accl a;
    public final acji b;

    public acml(accl acclVar, acji acjiVar) {
        this.a = acclVar;
        this.b = acjiVar;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.a.charAt(i);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.a.d;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        if (i >= 0) {
            accl acclVar = this.a;
            if (i2 <= acclVar.d && i2 >= i) {
                return new String(acclVar.a, acclVar.c + i, i2 - i);
            }
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.a.toString();
    }
}
