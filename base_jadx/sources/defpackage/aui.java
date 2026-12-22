package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aui implements aug {
    public final float a;
    private final float b;
    private final boolean c;
    private final wo d;

    public aui(float f, boolean z, wo woVar) {
        this.b = f;
        this.c = z;
        this.d = woVar;
        this.a = f;
    }

    @Override // defpackage.auf
    public final float a() {
        return this.a;
    }

    @Override // defpackage.auf
    public final void b(dpy dpyVar, int i, int[] iArr, dqj dqjVar, int[] iArr2) {
        int i2;
        int length = iArr.length;
        if (length != 0) {
            int iFP = dpyVar.fP(this.b);
            boolean z = this.c && dqjVar == dqj.b;
            int i3 = 0;
            int iMin = 0;
            int i4 = 0;
            if (z) {
                while (i3 < length) {
                    int iMax = Math.max(0, i - iArr[i3]);
                    iArr2[i4] = iMax;
                    iMin = Math.min(iFP, iMax);
                    i = iArr2[i4] - iMin;
                    i3++;
                    i4++;
                }
                i2 = i + iMin;
            } else {
                int i5 = 0;
                while (i3 < length) {
                    int i6 = iArr[i3];
                    int iMin2 = Math.min(iMin, i - i6);
                    iArr2[i5] = iMin2;
                    int iMin3 = Math.min(iFP, (i - iMin2) - i6);
                    int i7 = iArr2[i5] + i6 + iMin3;
                    i3++;
                    i4 = iMin3;
                    iMin = i7;
                    i5++;
                }
                i2 = i - (iMin - i4);
            }
            if (this.d == null || i2 <= 0) {
                return;
            }
            int iA = ckl.j.a(0, i2, dqjVar);
            if (z) {
                iA -= i2;
            }
            if (iA != 0) {
                int length2 = iArr2.length;
                for (int i8 = 0; i8 < length2; i8++) {
                    iArr2[i8] = iArr2[i8] + iA;
                }
            }
        }
    }

    @Override // defpackage.aul
    public final void c(dpy dpyVar, int i, int[] iArr, int[] iArr2) {
        b(dpyVar, i, iArr, dqj.a, iArr2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aui) {
            aui auiVar = (aui) obj;
            if (Float.compare(this.b, auiVar.b) == 0 && this.c == auiVar.c && adyi.f(this.d, auiVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.b) * 31;
        wo woVar = this.d;
        return ((iFloatToIntBits + (true != this.c ? 1237 : 1231)) * 31) + (woVar == null ? 0 : woVar.hashCode());
    }

    public final String toString() {
        return (true != this.c ? "Absolute" : "") + "Arrangement#spacedAligned(" + dqb.b(this.b) + ", " + this.d + ')';
    }
}
