package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class afat extends afas {
    public static final /* synthetic */ int b = 0;
    private static final long serialVersionUID = 1;
    public final byte[] a;

    public afat(byte[] bArr) {
        bArr.getClass();
        this.a = bArr;
    }

    @Override // defpackage.afau
    public final byte a(int i) {
        return this.a[i];
    }

    @Override // defpackage.afau
    public final int b() {
        return this.a.length;
    }

    @Override // defpackage.afau
    public final afau c(int i, int i2) {
        int iS = a.s(0, i2, b());
        return iS == 0 ? afau.d : new afar(this.a, 0, iS);
    }

    @Override // defpackage.afau
    public final void d(afap afapVar) throws afba {
        afapVar.o(this.a, 0, b());
    }

    @Override // defpackage.afau
    protected final boolean e(afau afauVar) {
        boolean z = afauVar instanceof afat;
        if (z) {
            return Arrays.equals(this.a, ((afat) afauVar).a);
        }
        boolean z2 = afauVar instanceof afar;
        if (!z2) {
            return afauVar.e(this);
        }
        int iB = b();
        if (iB > afauVar.b()) {
            throw new IllegalArgumentException("Length too large: " + iB + b());
        }
        if (iB > afauVar.b()) {
            throw new IllegalArgumentException("Ran off end of other: 0, " + iB + ", " + afauVar.b());
        }
        if (z) {
            return a.af(this.a, 0, ((afat) afauVar).a, 0, iB);
        }
        if (!z2) {
            return afauVar.c(0, iB).equals(c(0, iB));
        }
        afar afarVar = (afar) afauVar;
        byte[] bArr = this.a;
        int i = afar.c;
        return a.af(bArr, 0, afarVar.a, afarVar.b, iB);
    }

    @Override // defpackage.afau
    protected final void f(byte[] bArr, int i) {
        System.arraycopy(this.a, 0, bArr, 0, i);
    }

    @Override // defpackage.afau
    protected final int g(int i, int i2) {
        byte[] bArr = afbr.a;
        return a.q(i, this.a, 0, i2);
    }
}
