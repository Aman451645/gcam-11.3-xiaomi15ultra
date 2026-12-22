package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class afar extends afas {
    public static final /* synthetic */ int c = 0;
    private static final long serialVersionUID = 1;
    public final byte[] a;
    public final int b;
    private final int e;

    public afar(byte[] bArr, int i, int i2) {
        a.s(i, i + i2, bArr.length);
        this.a = bArr;
        this.b = i;
        this.e = i2;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("BoundedByteStream instances are not to be serialized directly");
    }

    @Override // defpackage.afau
    public final byte a(int i) {
        return this.a[this.b + i];
    }

    @Override // defpackage.afau
    public final int b() {
        return this.e;
    }

    @Override // defpackage.afau
    public final afau c(int i, int i2) {
        int iS = a.s(i, i2, this.e);
        return iS == 0 ? afau.d : new afar(this.a, this.b + i, iS);
    }

    @Override // defpackage.afau
    public final void d(afap afapVar) throws afba {
        afapVar.o(this.a, this.b, this.e);
    }

    @Override // defpackage.afau
    protected final boolean e(afau afauVar) {
        boolean z = afauVar instanceof afat;
        if (!z && !(afauVar instanceof afar)) {
            return afauVar.e(this);
        }
        int i = this.e;
        if (i > afauVar.b()) {
            throw new IllegalArgumentException("Length too large: " + i + i);
        }
        if (i > afauVar.b()) {
            throw new IllegalArgumentException("Ran off end of other: 0, " + i + ", " + afauVar.b());
        }
        if (z) {
            byte[] bArr = this.a;
            int i2 = this.b;
            int i3 = afat.b;
            return a.af(bArr, i2, ((afat) afauVar).a, 0, i);
        }
        if (afauVar instanceof afar) {
            afar afarVar = (afar) afauVar;
            return a.af(this.a, this.b, afarVar.a, afarVar.b, i);
        }
        afau afauVarC = afauVar.c(0, i);
        int i4 = this.b;
        return afauVarC.equals(c(i4, i + i4));
    }

    @Override // defpackage.afau
    protected final void f(byte[] bArr, int i) {
        System.arraycopy(this.a, this.b, bArr, 0, i);
    }

    @Override // defpackage.afau
    protected final int g(int i, int i2) {
        byte[] bArr = afbr.a;
        return a.q(i, this.a, this.b, i2);
    }

    Object writeReplace() {
        return afau.h(i());
    }
}
