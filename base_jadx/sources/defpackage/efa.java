package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class efa extends efc {
    public static final /* synthetic */ int c = 0;
    private static final long serialVersionUID = 1;
    public final byte[] a;
    public final int b;
    private final int e;

    public efa(byte[] bArr, int i, int i2) {
        a.s(i, i + i2, bArr.length);
        this.a = bArr;
        this.b = i;
        this.e = i2;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("BoundedByteStream instances are not to be serialized directly");
    }

    @Override // defpackage.eff
    public final byte a(int i) {
        return this.a[this.b + i];
    }

    @Override // defpackage.eff
    public final int b() {
        return this.e;
    }

    @Override // defpackage.eff
    public final eff c(int i, int i2) {
        int iS = a.s(i, i2, this.e);
        return iS == 0 ? eff.d : new efa(this.a, this.b + i, iS);
    }

    @Override // defpackage.eff
    public final void d(eez eezVar) {
        eezVar.a(this.a, this.b, this.e);
    }

    @Override // defpackage.eff
    protected final boolean e(eff effVar) {
        boolean z = effVar instanceof efd;
        if (!z && !(effVar instanceof efa)) {
            return effVar.e(this);
        }
        int i = this.e;
        if (i > effVar.b()) {
            throw new IllegalArgumentException("Length too large: " + i + i);
        }
        if (i > effVar.b()) {
            throw new IllegalArgumentException("Ran off end of other: 0, " + i + ", " + effVar.b());
        }
        if (z) {
            byte[] bArr = this.a;
            int i2 = this.b;
            int i3 = efd.b;
            return a.af(bArr, i2, ((efd) effVar).a, 0, i);
        }
        if (effVar instanceof efa) {
            efa efaVar = (efa) effVar;
            return a.af(this.a, this.b, efaVar.a, efaVar.b, i);
        }
        eff effVarC = effVar.c(0, i);
        int i4 = this.b;
        return effVarC.equals(c(i4, i + i4));
    }

    @Override // defpackage.eff
    protected final void f(byte[] bArr, int i) {
        System.arraycopy(this.a, this.b, bArr, 0, i);
    }

    @Override // defpackage.eff
    protected final int g(int i, int i2) {
        byte[] bArr = egd.a;
        return a.q(i, this.a, this.b, i2);
    }

    Object writeReplace() {
        return eff.i(j());
    }
}
