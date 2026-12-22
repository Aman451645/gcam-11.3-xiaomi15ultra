package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aetc extends aese {
    private final aese[] d;

    static {
        new aetc(a, null);
    }

    public aetc(aese[] aeseVarArr) {
        this(g(aeseVarArr), aeseVarArr);
    }

    static byte[] g(aese[] aeseVarArr) {
        int length = aeseVarArr.length;
        if (length == 0) {
            return a;
        }
        if (length == 1) {
            return aeseVarArr[0].b;
        }
        int length2 = 0;
        for (aese aeseVar : aeseVarArr) {
            length2 += aeseVar.b.length;
        }
        byte[] bArr = new byte[length2];
        int i = 0;
        for (aese aeseVar2 : aeseVarArr) {
            byte[] bArr2 = aeseVar2.b;
            int length3 = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i, length3);
            i += length3;
        }
        return bArr;
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        int iA = true != z ? 3 : 4;
        aese[] aeseVarArr = this.d;
        if (aeseVarArr != null) {
            for (aese aeseVar : aeseVarArr) {
                iA += aeseVar.a(true);
            }
            return iA;
        }
        int length = this.b.length / 1000;
        int i = aeto.d;
        int iA2 = iA + ((aesg.a(1000) + 1001) * length);
        int length2 = this.b.length - (length * 1000);
        return length2 > 0 ? iA2 + aesg.a(length2) + 1 + length2 : iA2;
    }

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        aesgVar.l(z, 36);
        aesgVar.e(128);
        aese[] aeseVarArr = this.d;
        if (aeseVarArr == null) {
            int i = 0;
            while (true) {
                int length = this.b.length;
                if (i >= length) {
                    break;
                }
                int iMin = Math.min(length - i, 1000);
                byte[] bArr = this.b;
                int i2 = aeto.d;
                aesgVar.j(true, 4, bArr, i, iMin);
                i += iMin;
            }
        } else {
            aesgVar.m(aeseVarArr);
        }
        aesgVar.e(0);
        aesgVar.e(0);
    }

    @Override // defpackage.aesi
    public final boolean e() {
        return true;
    }

    public aetc(byte[] bArr, aese[] aeseVarArr) {
        super(bArr);
        this.d = aeseVarArr;
    }
}
