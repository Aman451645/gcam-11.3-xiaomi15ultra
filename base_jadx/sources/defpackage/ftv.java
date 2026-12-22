package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ftv {
    public boolean d;
    public boolean e;
    private int g;
    public final ftw a = new ftw();
    public final esz b = new esz(new byte[65025], 0);
    public int c = -1;
    public long f = -1;

    private final int b(int i) {
        int i2;
        int i3 = 0;
        this.g = 0;
        do {
            int i4 = this.g;
            int i5 = i + i4;
            ftw ftwVar = this.a;
            if (i5 >= ftwVar.c) {
                break;
            }
            this.g = i4 + 1;
            i2 = ftwVar.f[i5];
            i3 += i2;
        } while (i2 == 255);
        return i3;
    }

    public final boolean a(fol folVar) {
        if (this.d) {
            this.d = false;
            this.b.J(0);
            this.f = -1L;
        }
        while (true) {
            if (this.d) {
                return true;
            }
            int i = this.c;
            if (i < 0) {
                ftw ftwVar = this.a;
                if (!ftwVar.c(folVar, -1L) || !ftwVar.b(folVar, true)) {
                    return false;
                }
                int iB = ftwVar.d;
                this.e = false;
                if ((ftwVar.a & 1) == 1 && this.b.d == 0) {
                    iB += b(0);
                    int i2 = this.g;
                    this.e = i2 > 0 && ftwVar.f[i2 + (-1)] != 255;
                    i = i2;
                } else {
                    i = 0;
                }
                if (!fvt.C(folVar, iB)) {
                    return false;
                }
                this.c = i;
            }
            int iB2 = b(i);
            int i3 = this.c + this.g;
            if (iB2 > 0) {
                esz eszVar = this.b;
                eszVar.G(eszVar.d + iB2);
                if (!fvt.B(folVar, eszVar.b, eszVar.d, iB2)) {
                    return false;
                }
                eszVar.M(eszVar.d + iB2);
            }
            if (this.b.d > 0 && this.g > 0) {
                this.d = this.a.f[i3 + (-1)] != 255;
            }
            if (this.d) {
                this.e = false;
            } else if (this.e) {
                ftw ftwVar2 = this.a;
                if (i3 == ftwVar2.c && (ftwVar2.a & 4) == 0) {
                    long j = ftwVar2.b;
                    if (j >= 0) {
                        this.f = j;
                    }
                }
            }
            if (i3 == this.a.c) {
                i3 = -1;
            }
            this.c = i3;
        }
    }
}
