package defpackage;

import android.media.MediaCodec;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fjs {
    public final flo a;
    public final esz b = new esz(32);
    public fjr c;
    public fjr d;
    public fjr e;
    public long f;

    public fjs(flo floVar) {
        this.a = floVar;
        fjr fjrVar = new fjr(0L);
        this.c = fjrVar;
        this.d = fjrVar;
        this.e = fjrVar;
    }

    public static fjr b(fjr fjrVar, eww ewwVar, fjt fjtVar, esz eszVar) {
        if (ewwVar.gl(1073741824)) {
            long j = fjtVar.b;
            int iR = 1;
            eszVar.J(1);
            fjr fjrVarI = i(fjrVar, j, eszVar.b, 1);
            long j2 = j + 1;
            byte b = eszVar.b[0];
            int i = b & 128;
            int i2 = b & 127;
            ews ewsVar = ewwVar.c;
            byte[] bArr = ewsVar.a;
            if (bArr == null) {
                ewsVar.a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            boolean z = i != 0;
            fjrVar = i(fjrVarI, j2, ewsVar.a, i2);
            long j3 = j2 + ((long) i2);
            if (z) {
                eszVar.J(2);
                fjrVar = i(fjrVar, j3, eszVar.b, 2);
                j3 += 2;
                iR = eszVar.r();
            }
            int[] iArr = ewsVar.d;
            if (iArr == null || iArr.length < iR) {
                iArr = new int[iR];
            }
            int[] iArr2 = ewsVar.e;
            if (iArr2 == null || iArr2.length < iR) {
                iArr2 = new int[iR];
            }
            if (z) {
                int i3 = iR * 6;
                eszVar.J(i3);
                fjrVar = i(fjrVar, j3, eszVar.b, i3);
                j3 += (long) i3;
                eszVar.N(0);
                for (int i4 = 0; i4 < iR; i4++) {
                    iArr[i4] = eszVar.r();
                    iArr2[i4] = eszVar.p();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = fjtVar.a - ((int) (j3 - fjtVar.b));
            }
            fpk fpkVar = fjtVar.c;
            String str = eto.a;
            byte[] bArr2 = fpkVar.b;
            byte[] bArr3 = ewsVar.a;
            int i5 = fpkVar.a;
            int i6 = fpkVar.c;
            int i7 = fpkVar.d;
            ewsVar.f = iR;
            ewsVar.d = iArr;
            ewsVar.e = iArr2;
            ewsVar.b = bArr2;
            ewsVar.c = i5;
            ewsVar.g = i6;
            ewsVar.h = i7;
            MediaCodec.CryptoInfo cryptoInfo = ewsVar.i;
            cryptoInfo.numSubSamples = iR;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = i5;
            MediaCodec.CryptoInfo.Pattern pattern = ewsVar.j;
            pattern.set(i6, i7);
            cryptoInfo.setPattern(pattern);
            long j4 = fjtVar.b;
            int i8 = (int) (j3 - j4);
            fjtVar.b = j4 + ((long) i8);
            fjtVar.a -= i8;
        }
        if (!ewwVar.gl(268435456)) {
            ewwVar.d(fjtVar.a);
            return h(fjrVar, fjtVar.b, ewwVar.d, fjtVar.a);
        }
        eszVar.J(4);
        fjr fjrVarI2 = i(fjrVar, fjtVar.b, eszVar.b, 4);
        int iP = eszVar.p();
        fjtVar.b += 4;
        fjtVar.a -= 4;
        ewwVar.d(iP);
        fjr fjrVarH = h(fjrVarI2, fjtVar.b, ewwVar.d, iP);
        fjtVar.b += (long) iP;
        int i9 = fjtVar.a - iP;
        fjtVar.a = i9;
        ewwVar.f(i9);
        return h(fjrVarH, fjtVar.b, ewwVar.g, fjtVar.a);
    }

    private static fjr g(fjr fjrVar, long j) {
        while (j >= fjrVar.b) {
            fjrVar = fjrVar.c;
        }
        return fjrVar;
    }

    private static fjr h(fjr fjrVar, long j, ByteBuffer byteBuffer, int i) {
        fjr fjrVarG = g(fjrVar, j);
        while (i > 0) {
            int iMin = Math.min(i, (int) (fjrVarG.b - j));
            byteBuffer.put((byte[]) fjrVarG.d.b, fjrVarG.a(j), iMin);
            i -= iMin;
            j += (long) iMin;
            if (j == fjrVarG.b) {
                fjrVarG = fjrVarG.c;
            }
        }
        return fjrVarG;
    }

    private static fjr i(fjr fjrVar, long j, byte[] bArr, int i) {
        fjr fjrVarG = g(fjrVar, j);
        int i2 = i;
        while (i2 > 0) {
            int iMin = Math.min(i2, (int) (fjrVarG.b - j));
            System.arraycopy(fjrVarG.d.b, fjrVarG.a(j), bArr, i - i2, iMin);
            i2 -= iMin;
            j += (long) iMin;
            if (j == fjrVarG.b) {
                fjrVarG = fjrVarG.c;
            }
        }
        return fjrVarG;
    }

    public final int a(int i) {
        fjr fjrVar = this.e;
        if (fjrVar.d == null) {
            aclr aclrVarC = this.a.c();
            fjr fjrVar2 = new fjr(this.e.b);
            fjrVar.d = aclrVarC;
            fjrVar.c = fjrVar2;
        }
        return Math.min(i, (int) (this.e.b - this.f));
    }

    public final void c(fjr fjrVar) {
        if (fjrVar.d != null) {
            this.a.b(fjrVar);
            fjrVar.b();
        }
    }

    public final void d(long j) {
        fjr fjrVar;
        if (j != -1) {
            while (true) {
                fjrVar = this.c;
                if (j < fjrVar.b) {
                    break;
                }
                this.a.d(fjrVar.d);
                this.c = this.c.b();
            }
            if (this.d.a < fjrVar.a) {
                this.d = fjrVar;
            }
        }
    }

    public final void e(long j) {
        xzh.ai(j <= this.f);
        this.f = j;
        if (j != 0) {
            fjr fjrVar = this.c;
            if (j != fjrVar.a) {
                while (this.f > fjrVar.b) {
                    fjrVar = fjrVar.c;
                }
                fjr fjrVar2 = fjrVar.c;
                fjrVar2.getClass();
                c(fjrVar2);
                fjrVar.c = new fjr(fjrVar.b);
                this.e = this.f == fjrVar.b ? fjrVar.c : fjrVar;
                if (this.d == fjrVar2) {
                    this.d = fjrVar.c;
                    return;
                }
                return;
            }
        }
        c(this.c);
        fjr fjrVar3 = new fjr(this.f);
        this.c = fjrVar3;
        this.d = fjrVar3;
        this.e = fjrVar3;
    }

    public final void f(int i) {
        long j = this.f + ((long) i);
        this.f = j;
        fjr fjrVar = this.e;
        if (j == fjrVar.b) {
            this.e = fjrVar.c;
        }
    }
}
