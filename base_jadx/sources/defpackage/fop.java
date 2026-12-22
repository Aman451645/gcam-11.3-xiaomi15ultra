package defpackage;

import java.util.Collections;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fop {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final long j;
    public final juv k;
    private final epf l;

    public fop(byte[] bArr, int i) {
        acns acnsVar = new acns(bArr, null, null);
        acnsVar.y(i << 3);
        this.a = acnsVar.q(16);
        this.b = acnsVar.q(16);
        this.c = acnsVar.q(24);
        this.d = acnsVar.q(24);
        int iQ = acnsVar.q(20);
        this.e = iQ;
        this.f = g(iQ);
        this.g = acnsVar.q(3) + 1;
        int iQ2 = acnsVar.q(5) + 1;
        this.h = iQ2;
        this.i = f(iQ2);
        this.j = acnsVar.r(36);
        this.k = null;
        this.l = null;
    }

    private static int f(int i) {
        if (i == 8) {
            return 1;
        }
        if (i == 12) {
            return 2;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 20) {
            return 5;
        }
        if (i != 24) {
            return i != 32 ? -1 : 7;
        }
        return 6;
    }

    private static int g(int i) {
        switch (i) {
            case 8000:
                return 4;
            case 16000:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    public final long a() {
        long j = this.j;
        if (j == 0) {
            return -9223372036854775807L;
        }
        return (j * 1000000) / ((long) this.e);
    }

    public final long b(long j) {
        return eto.u((j * ((long) this.e)) / 1000000, 0L, this.j - 1);
    }

    public final eok c(byte[] bArr, epf epfVar) {
        bArr[4] = -128;
        epf epfVarD = d(epfVar);
        eoj eojVar = new eoj();
        eojVar.d("audio/flac");
        int i = this.d;
        if (i <= 0) {
            i = -1;
        }
        eojVar.o = i;
        eojVar.F = this.g;
        eojVar.H = this.e;
        eojVar.I = eto.p(this.h);
        eojVar.q = Collections.singletonList(bArr);
        eojVar.k = epfVarD;
        return new eok(eojVar);
    }

    public final epf d(epf epfVar) {
        epf epfVar2 = this.l;
        return epfVar2 != null ? epfVar2.f(epfVar) : epfVar;
    }

    public final fop e(juv juvVar) {
        return new fop(this.a, this.b, this.c, this.d, this.e, this.g, this.h, this.j, juvVar, this.l);
    }

    public fop(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, juv juvVar, epf epfVar) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = g(i5);
        this.g = i6;
        this.h = i7;
        this.i = f(i7);
        this.j = j;
        this.k = juvVar;
        this.l = epfVar;
    }
}
