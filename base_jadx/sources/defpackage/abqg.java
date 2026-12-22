package defpackage;

import java.io.InputStream;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abqg extends abns {
    public static final int[] a = {1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89, 144, 233, 377, 610, 987, 1597, 2584, 4181, 6765, 10946, 17711, 28657, 46368, 75025, 121393, 196418, 317811, 514229, 832040, 1346269, 2178309, 3524578, 5702887, 9227465, 14930352, 24157817, 39088169, 63245986, 102334155, 165580141, 267914296, 433494437, 701408733, 1134903170, 1836311903, Integer.MAX_VALUE};
    private static final long serialVersionUID = 1;
    public final int b;
    public final abns c;
    public final abns e;
    public final int f;
    private final int g;

    public abqg(abns abnsVar, abns abnsVar2) {
        this.c = abnsVar;
        this.e = abnsVar2;
        int iD = abnsVar.d();
        this.g = iD;
        this.b = iD + abnsVar2.d();
        this.f = Math.max(abnsVar.p(), abnsVar2.p()) + 1;
    }

    public static abns E(abns abnsVar, abns abnsVar2) {
        int iD = abnsVar.d();
        int iD2 = abnsVar2.d();
        byte[] bArr = new byte[iD + iD2];
        abnsVar.z(bArr, 0, 0, iD);
        abnsVar2.z(bArr, 0, iD, iD2);
        return abns.x(bArr);
    }

    public static int o(int i) {
        int[] iArr = a;
        int length = iArr.length;
        if (i >= 47) {
            return Integer.MAX_VALUE;
        }
        return iArr[i];
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("RopeByteStream instances are not to be serialized directly");
    }

    @Override // defpackage.abns
    public final byte a(int i) {
        throw null;
    }

    @Override // defpackage.abns
    public final byte b(int i) {
        int i2 = this.g;
        return i < i2 ? this.c.b(i) : this.e.b(i - i2);
    }

    @Override // defpackage.abns
    protected final int c(int i, int i2, int i3) {
        int i4 = i2 + i3;
        int i5 = this.g;
        if (i4 <= i5) {
            return this.c.c(i, i2, i3);
        }
        if (i2 >= i5) {
            return this.e.c(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return this.e.c(this.c.c(i, i2, i6), 0, i3 - i6);
    }

    @Override // defpackage.abns
    public final int d() {
        return this.b;
    }

    @Override // defpackage.abns
    public final abns e(int i, int i2) {
        return f(i, i2);
    }

    @Override // defpackage.abns
    public final abns f(int i, int i2) {
        int i3 = this.b;
        int iS = a.s(i, i2, i3);
        if (iS == 0) {
            return abns.d;
        }
        if (iS == i3) {
            return this;
        }
        int i4 = this.g;
        if (i2 <= i4) {
            return this.c.e(i, i2);
        }
        int i5 = i2 - i4;
        if (i >= i4) {
            return this.e.e(i - i4, i5);
        }
        abns abnsVar = this.c;
        return new abqg(abnsVar.e(i, abnsVar.d()), this.e.e(0, i5));
    }

    @Override // defpackage.abns
    public final abnv g() {
        ArrayList arrayList = new ArrayList();
        abqe abqeVar = new abqe(this);
        while (abqeVar.hasNext()) {
            arrayList.add(abqeVar.next().j());
        }
        int i = abnv.l;
        return abnv.I(new abpl(arrayList), 4096);
    }

    @Override // defpackage.abns
    public final InputStream h() {
        return new abqf(this);
    }

    @Override // defpackage.abns
    protected final String i(Charset charset) {
        return new String(B(), charset);
    }

    @Override // defpackage.abns, java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new abqd(this);
    }

    @Override // defpackage.abns
    public final ByteBuffer j() {
        throw null;
    }

    @Override // defpackage.abns
    protected final void k(byte[] bArr, int i, int i2, int i3) {
        int i4 = i + i3;
        int i5 = this.g;
        if (i4 <= i5) {
            this.c.k(bArr, i, i2, i3);
        } else {
            if (i >= i5) {
                this.e.k(bArr, i - i5, i2, i3);
                return;
            }
            int i6 = i5 - i;
            this.c.k(bArr, i, i2, i6);
            this.e.k(bArr, 0, i2 + i6, i3 - i6);
        }
    }

    @Override // defpackage.abns
    public final void l(abnk abnkVar) {
        this.c.l(abnkVar);
        this.e.l(abnkVar);
    }

    @Override // defpackage.abns
    public final void m(OutputStream outputStream) {
        this.c.m(outputStream);
        this.e.m(outputStream);
    }

    @Override // defpackage.abns
    public final boolean n(abns abnsVar) {
        abqe abqeVar = new abqe(this);
        abnp abnpVarA = abqeVar.next();
        abqe abqeVar2 = new abqe(abnsVar);
        abnp abnpVarA2 = abqeVar2.next();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int iD = abnpVarA.d() - i;
            int iD2 = abnpVarA2.d() - i2;
            int iMin = Math.min(iD, iD2);
            if (!(i == 0 ? abnpVarA.o(abnpVarA2, i2, iMin) : abnpVarA2.o(abnpVarA, i, iMin))) {
                return false;
            }
            i3 += iMin;
            int i4 = this.b;
            if (i3 >= i4) {
                if (i3 == i4) {
                    return true;
                }
                throw new IllegalStateException();
            }
            if (iMin == iD) {
                i = 0;
                abnpVarA = abqeVar.next();
            } else {
                i += iMin;
                abnpVarA = abnpVarA;
            }
            if (iMin == iD2) {
                abnpVarA2 = abqeVar2.next();
                i2 = 0;
            } else {
                i2 += iMin;
            }
        }
    }

    @Override // defpackage.abns
    protected final int p() {
        return this.f;
    }

    @Override // defpackage.abns
    public final boolean q() {
        return this.b >= o(this.f);
    }

    @Override // defpackage.abns
    /* JADX INFO: renamed from: r */
    public final abno iterator() {
        return new abqd(this);
    }

    Object writeReplace() {
        return abns.x(B());
    }
}
