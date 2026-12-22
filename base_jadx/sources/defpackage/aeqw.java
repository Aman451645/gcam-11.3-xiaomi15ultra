package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeqw {
    public final byte[] a;
    public int b;
    public int c;
    public boolean d;
    public final boolean e;
    public aeqw f;
    public aeqw g;

    public aeqw() {
        this.a = new byte[8192];
        this.e = true;
        this.d = false;
    }

    public final aeqw a() {
        aeqw aeqwVar = this.f;
        aeqw aeqwVar2 = aeqwVar != this ? aeqwVar : null;
        aeqw aeqwVar3 = this.g;
        aeqwVar3.getClass();
        aeqwVar3.f = aeqwVar;
        aeqw aeqwVar4 = this.f;
        aeqwVar4.getClass();
        aeqwVar4.g = aeqwVar3;
        this.f = null;
        this.g = null;
        return aeqwVar2;
    }

    public final aeqw b() {
        this.d = true;
        return new aeqw(this.a, this.b, this.c, true);
    }

    public final void c(aeqw aeqwVar, int i) {
        if (!aeqwVar.e) {
            throw new IllegalStateException("only owner can write");
        }
        int i2 = aeqwVar.c;
        int i3 = i2 + i;
        if (i3 > 8192) {
            if (aeqwVar.d) {
                throw new IllegalArgumentException();
            }
            int i4 = aeqwVar.b;
            if (i3 - i4 > 8192) {
                throw new IllegalArgumentException();
            }
            byte[] bArr = aeqwVar.a;
            System.arraycopy(bArr, i4, bArr, 0, i2 - i4);
            i2 = aeqwVar.c - aeqwVar.b;
            aeqwVar.c = i2;
            aeqwVar.b = 0;
        }
        byte[] bArr2 = this.a;
        byte[] bArr3 = aeqwVar.a;
        int i5 = this.b;
        System.arraycopy(bArr2, i5, bArr3, i2, (i5 + i) - i5);
        aeqwVar.c += i;
        this.b += i;
    }

    public final void d(aeqw aeqwVar) {
        aeqwVar.g = this;
        aeqwVar.f = this.f;
        aeqw aeqwVar2 = this.f;
        aeqwVar2.getClass();
        aeqwVar2.g = aeqwVar;
        this.f = aeqwVar;
    }

    public aeqw(byte[] bArr, int i, int i2, boolean z) {
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = false;
    }
}
