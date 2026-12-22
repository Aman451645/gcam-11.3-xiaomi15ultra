package defpackage;

import android.net.Uri;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fij implements eux {
    private final eux a;
    private final int b;
    private final byte[] c;
    private int d;
    private final fji e;

    public fij(eux euxVar, int i, fji fjiVar) {
        xzh.ai(i > 0);
        this.a = euxVar;
        this.b = i;
        this.e = fjiVar;
        this.c = new byte[1];
        this.d = i;
    }

    @Override // defpackage.eoa
    public final int a(byte[] bArr, int i, int i2) {
        int i3 = this.d;
        if (i3 == 0) {
            eux euxVar = this.a;
            byte[] bArr2 = this.c;
            int i4 = 0;
            if (euxVar.a(bArr2, 0, 1) == -1) {
                return -1;
            }
            int i5 = (bArr2[0] & 255) << 4;
            if (i5 != 0) {
                byte[] bArr3 = new byte[i5];
                int i6 = i5;
                while (i6 > 0) {
                    int iA = euxVar.a(bArr3, i4, i6);
                    if (iA == -1) {
                        return -1;
                    }
                    i4 += iA;
                    i6 -= iA;
                }
                while (i5 > 0) {
                    int i7 = i5 - 1;
                    if (bArr3[i7] != 0) {
                        fji fjiVar = this.e;
                        esz eszVar = new esz(bArr3, i5);
                        long jMax = !fjiVar.j ? fjiVar.g : Math.max(fjiVar.k.p(true), fjiVar.g);
                        int iC = eszVar.c();
                        fpl fplVar = fjiVar.i;
                        fplVar.getClass();
                        fplVar.b(eszVar, iC);
                        fplVar.d(jMax, 1, iC, 0, null);
                        fjiVar.j = true;
                        break;
                    }
                    i5 = i7;
                }
            }
            i3 = this.b;
            this.d = i3;
        }
        int iA2 = this.a.a(bArr, i, Math.min(i3, i2));
        if (iA2 != -1) {
            this.d -= iA2;
        }
        return iA2;
    }

    @Override // defpackage.eux
    public final long b(evc evcVar) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.eux
    public final Uri c() {
        return this.a.c();
    }

    @Override // defpackage.eux
    public final void d() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.eux
    public final Map e() {
        return this.a.e();
    }

    @Override // defpackage.eux
    public final void f(evv evvVar) {
        evvVar.getClass();
        this.a.f(evvVar);
    }
}
