package defpackage;

import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class aeso extends aesi implements Iterable {
    protected final aerl[] a;
    protected aerl[] b;

    protected aeso(aerm aermVar, boolean z) {
        aerl[] aerlVarArrD;
        int i;
        if (!z || (i = aermVar.c) < 2) {
            aerlVarArrD = aermVar.d();
        } else {
            aerlVarArrD = new aerl[i];
            System.arraycopy(aermVar.b, 0, aerlVarArrD, 0, i);
            h(aerlVarArrD);
        }
        this.a = aerlVarArrD;
        if (!z && aerlVarArrD.length >= 2) {
            aerlVarArrD = null;
        }
        this.b = aerlVarArrD;
    }

    private static void h(aerl[] aerlVarArr) {
        int i;
        int length = aerlVarArr.length;
        if (length >= 2) {
            aerl aerlVar = aerlVarArr[0];
            aerl aerlVar2 = aerlVarArr[1];
            byte[] bArrJ = j(aerlVar);
            byte[] bArrJ2 = j(aerlVar2);
            boolean zI = i(bArrJ2, bArrJ);
            byte[] bArr = true != zI ? bArrJ2 : bArrJ;
            if (true == zI) {
                bArrJ = bArrJ2;
            }
            aerl aerlVar3 = true != zI ? aerlVar2 : aerlVar;
            if (true == zI) {
                aerlVar = aerlVar2;
            }
            for (int i2 = 2; i2 < length; i2++) {
                aerl aerlVar4 = aerlVarArr[i2];
                byte[] bArrJ3 = j(aerlVar4);
                if (i(bArr, bArrJ3)) {
                    aerlVarArr[i2 - 2] = aerlVar;
                    aerlVar = aerlVar3;
                    bArrJ = bArr;
                    aerlVar3 = aerlVar4;
                    bArr = bArrJ3;
                } else if (i(bArrJ, bArrJ3)) {
                    aerlVarArr[i2 - 2] = aerlVar;
                    aerlVar = aerlVar4;
                    bArrJ = bArrJ3;
                } else {
                    int i3 = i2 - 1;
                    while (true) {
                        i = i3 - 1;
                        if (i <= 0) {
                            break;
                        }
                        aerl aerlVar5 = aerlVarArr[i3 - 2];
                        if (i(j(aerlVar5), bArrJ3)) {
                            break;
                        }
                        aerlVarArr[i] = aerlVar5;
                        i3 = i;
                    }
                    aerlVarArr[i] = aerlVar4;
                }
            }
            aerlVarArr[length - 2] = aerlVar;
            aerlVarArr[length - 1] = aerlVar3;
        }
    }

    private static boolean i(byte[] bArr, byte[] bArr2) {
        int i = bArr[0] & 223;
        int i2 = bArr2[0] & 223;
        if (i == i2) {
            int iMin = Math.min(bArr.length, bArr2.length) - 1;
            for (int i3 = 1; i3 < iMin; i3++) {
                byte b = bArr[i3];
                byte b2 = bArr2[i3];
                if (b != b2) {
                    if ((b & 255) >= (b2 & 255)) {
                        return false;
                    }
                }
            }
            if ((bArr[iMin] & 255) > (bArr2[iMin] & 255)) {
                return false;
            }
        } else if (i >= i2) {
            return false;
        }
        return true;
    }

    private static byte[] j(aerl aerlVar) {
        try {
            return aerlVar.n().p();
        } catch (IOException unused) {
            throw new IllegalArgumentException("cannot encode object added to SET");
        }
    }

    public final int b() {
        return this.a.length;
    }

    @Override // defpackage.aesi
    public final boolean d(aesi aesiVar) {
        if (!(aesiVar instanceof aeso)) {
            return false;
        }
        aeso aesoVar = (aeso) aesiVar;
        int iB = b();
        if (aesoVar.b() != iB) {
            return false;
        }
        aesi aesiVarK = k();
        aesi aesiVarK2 = aesoVar.k();
        for (int i = 0; i < iB; i++) {
            aesi aesiVarN = ((aets) aesiVarK).a[i].n();
            aesi aesiVarN2 = ((aets) aesiVarK2).a[i].n();
            if (aesiVarN != aesiVarN2 && !aesiVarN.d(aesiVarN2)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.aesi
    public final boolean e() {
        return true;
    }

    public final aerl f(int i) {
        return this.a[i];
    }

    public final aerl[] g() {
        return aerm.c(this.a);
    }

    @Override // defpackage.aerz
    public final int hashCode() {
        aerl[] aerlVarArr = this.a;
        int length = aerlVarArr.length;
        int iHashCode = length + 1;
        while (true) {
            length--;
            if (length < 0) {
                return iHashCode;
            }
            iHashCode += aerlVarArr[length].n().hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new aewv(g(), 0);
    }

    @Override // defpackage.aesi
    public aesi k() {
        if (this.b == null) {
            aerl[] aerlVarArr = (aerl[]) this.a.clone();
            this.b = aerlVarArr;
            h(aerlVarArr);
        }
        return new aets(this.b);
    }

    @Override // defpackage.aesi
    public aesi l() {
        return new aeua(this.a, this.b);
    }

    public final String toString() {
        int iB = b();
        if (iB == 0) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder("[");
        int i = 0;
        while (true) {
            sb.append(this.a[i]);
            i++;
            if (i >= iB) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(", ");
        }
    }

    protected aeso(aerl aerlVar) {
        aerl[] aerlVarArr = {aerlVar};
        this.a = aerlVarArr;
        this.b = aerlVarArr;
    }

    public aeso(aerl[] aerlVarArr) {
        this.a = aerlVarArr;
        this.b = aerlVarArr;
    }

    public aeso(aerl[] aerlVarArr, aerl[] aerlVarArr2) {
        this.a = aerlVarArr;
        this.b = aerlVarArr2;
    }

    public aeso() {
        aerl[] aerlVarArr = aerm.a;
        this.a = aerlVarArr;
        this.b = aerlVarArr;
    }
}
