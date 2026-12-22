package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class efd extends efc {
    public static final /* synthetic */ int b = 0;
    private static final long serialVersionUID = 1;
    public final byte[] a;

    public efd(byte[] bArr) {
        bArr.getClass();
        this.a = bArr;
    }

    @Override // defpackage.eff
    public final byte a(int i) {
        return this.a[i];
    }

    @Override // defpackage.eff
    public final int b() {
        return this.a.length;
    }

    @Override // defpackage.eff
    public final eff c(int i, int i2) {
        int iS = a.s(0, i2, b());
        return iS == 0 ? eff.d : new efa(this.a, 0, iS);
    }

    @Override // defpackage.eff
    public final void d(eez eezVar) {
        eezVar.a(this.a, 0, b());
    }

    @Override // defpackage.eff
    protected final boolean e(eff effVar) {
        boolean z = effVar instanceof efd;
        if (z) {
            return Arrays.equals(this.a, ((efd) effVar).a);
        }
        boolean z2 = effVar instanceof efa;
        if (!z2) {
            return effVar.e(this);
        }
        int iB = b();
        if (iB > effVar.b()) {
            throw new IllegalArgumentException("Length too large: " + iB + b());
        }
        if (iB > effVar.b()) {
            throw new IllegalArgumentException("Ran off end of other: 0, " + iB + ", " + effVar.b());
        }
        if (z) {
            return a.af(this.a, 0, ((efd) effVar).a, 0, iB);
        }
        if (!z2) {
            return effVar.c(0, iB).equals(c(0, iB));
        }
        efa efaVar = (efa) effVar;
        byte[] bArr = this.a;
        int i = efa.c;
        return a.af(bArr, 0, efaVar.a, efaVar.b, iB);
    }

    @Override // defpackage.eff
    protected final void f(byte[] bArr, int i) {
        System.arraycopy(this.a, 0, bArr, 0, i);
    }

    @Override // defpackage.eff
    protected final int g(int i, int i2) {
        byte[] bArr = egd.a;
        return a.q(i, this.a, 0, i2);
    }
}
