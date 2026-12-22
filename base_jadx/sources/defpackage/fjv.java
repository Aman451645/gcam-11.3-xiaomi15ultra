package defpackage;

import android.util.SparseArray;
import j$.util.Objects;
import java.io.EOFException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fjv implements fpl {
    private int B;
    private eok E;
    private boolean G;
    private final acap H;
    public final fjs a;
    public fju c;
    public ffv d;
    public int i;
    public int j;
    public int k;
    public boolean q;
    public boolean s;
    public long t;
    public int u;
    private final fga w;
    private eok x;
    public final fjt b = new fjt();
    public int e = 1000;
    private long[] y = new long[1000];
    public long[] f = new long[1000];
    public long[] h = new long[1000];
    private int[] z = new int[1000];
    public int[] g = new int[1000];
    private fpk[] A = new fpk[1000];
    public final aexg v = new aexg(new ffj(2));
    public long l = Long.MIN_VALUE;
    public long m = Long.MIN_VALUE;
    public long n = Long.MIN_VALUE;
    private boolean D = true;
    public boolean r = true;
    private boolean F = true;
    private long C = Long.MIN_VALUE;
    public int o = -1;
    public int p = -1;

    protected fjv(flo floVar, fga fgaVar, acap acapVar) {
        this.w = fgaVar;
        this.H = acapVar;
        this.a = new fjs(floVar);
    }

    private final int C(int i, int i2, long j, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.h[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.z[i] & 1) != 0) {
                i3 = i4;
                if (j2 == j) {
                    break;
                }
            }
            i++;
            if (i == this.e) {
                i = 0;
            }
        }
        return i3;
    }

    private final synchronized long D() {
        int i = this.i;
        if (i == 0) {
            return -1L;
        }
        return E(i);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [esc, java.lang.Object] */
    private final long E(int i) {
        this.m = Math.max(this.m, m(i));
        this.i -= i;
        int i2 = this.j + i;
        this.j = i2;
        int i3 = this.B + i;
        this.B = i3;
        int i4 = this.e;
        if (i3 >= i4) {
            this.B = i3 - i4;
        }
        int i5 = this.k - i;
        this.k = i5;
        int i6 = 0;
        if (i5 < 0) {
            this.k = 0;
        }
        aexg aexgVar = this.v;
        while (true) {
            SparseArray sparseArray = (SparseArray) aexgVar.c;
            if (i6 >= sparseArray.size() - 1) {
                break;
            }
            int i7 = i6 + 1;
            if (i2 < sparseArray.keyAt(i7)) {
                break;
            }
            aexgVar.b.a(sparseArray.valueAt(i6));
            sparseArray.removeAt(i6);
            int i8 = aexgVar.a;
            if (i8 > 0) {
                aexgVar.a = i8 - 1;
            }
            i6 = i7;
        }
        if (this.i != 0) {
            return this.f[this.B];
        }
        int i9 = this.B;
        if (i9 == 0) {
            i9 = this.e;
        }
        int i10 = i9 - 1;
        return this.f[i10] + ((long) this.g[i10]);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0074 A[Catch: all -> 0x0153, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0008, B:9:0x001e, B:10:0x0021, B:14:0x0029, B:16:0x0062, B:35:0x00dd, B:37:0x00e6, B:18:0x0074, B:20:0x008e, B:24:0x009b, B:25:0x00a0, B:27:0x00ab, B:31:0x00bf, B:33:0x00c4, B:34:0x00d8), top: B:44:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:20:0x008e A[Catch: all -> 0x0153, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0008, B:9:0x001e, B:10:0x0021, B:14:0x0029, B:16:0x0062, B:35:0x00dd, B:37:0x00e6, B:18:0x0074, B:20:0x008e, B:24:0x009b, B:25:0x00a0, B:27:0x00ab, B:31:0x00bf, B:33:0x00c4, B:34:0x00d8), top: B:44:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x0098  */
    /* JADX WARN: Code duplicated, block: B:23:0x009a  */
    /* JADX WARN: Code duplicated, block: B:27:0x00ab A[Catch: all -> 0x0153, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0008, B:9:0x001e, B:10:0x0021, B:14:0x0029, B:16:0x0062, B:35:0x00dd, B:37:0x00e6, B:18:0x0074, B:20:0x008e, B:24:0x009b, B:25:0x00a0, B:27:0x00ab, B:31:0x00bf, B:33:0x00c4, B:34:0x00d8), top: B:44:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:30:0x00be  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c4 A[Catch: all -> 0x0153, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0008, B:9:0x001e, B:10:0x0021, B:14:0x0029, B:16:0x0062, B:35:0x00dd, B:37:0x00e6, B:18:0x0074, B:20:0x008e, B:24:0x009b, B:25:0x00a0, B:27:0x00ab, B:31:0x00bf, B:33:0x00c4, B:34:0x00d8), top: B:44:0x0001 }] */
    /* JADX WARN: Type inference failed for: r9v8, types: [esc, java.lang.Object] */
    private final synchronized void F(long j, int i, long j2, int i2, fpk fpkVar) {
        int i3;
        Object obj;
        int iKeyAt;
        boolean z;
        boolean z2;
        int i4 = this.i;
        if (i4 > 0) {
            int iG = g(i4 - 1);
            xzh.ai(this.f[iG] + ((long) this.g[iG]) <= j2);
        }
        this.q = (536870912 & i) != 0;
        this.n = Math.max(this.n, j);
        I(i(), j, i);
        int iG2 = g(this.i);
        this.h[iG2] = j;
        this.f[iG2] = j2;
        this.g[iG2] = i2;
        this.z[iG2] = i;
        this.A[iG2] = fpkVar;
        this.y[iG2] = 0;
        aexg aexgVar = this.v;
        if (aexgVar.i()) {
            eok eokVar = this.E;
            eokVar.getClass();
            ffz ffzVarH = this.w.h(this.H, eokVar);
            i3 = i();
            juv juvVar = new juv(eokVar, ffzVarH);
            if (aexgVar.a == -1) {
                if (((SparseArray) aexgVar.c).size() == 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                xzh.av(z2);
                aexgVar.a = 0;
            }
            obj = aexgVar.c;
            if (((SparseArray) obj).size() > 0) {
                iKeyAt = ((SparseArray) obj).keyAt(((SparseArray) obj).size() - 1);
                if (i3 >= iKeyAt) {
                    z = true;
                } else {
                    z = false;
                }
                xzh.ai(z);
                if (iKeyAt == i3) {
                    aexgVar.b.a(((SparseArray) obj).valueAt(((SparseArray) obj).size() - 1));
                }
            }
            ((SparseArray) obj).append(i3, juvVar);
        } else {
            if (!((eok) ((juv) aexgVar.h()).b).equals(this.E)) {
                eok eokVar2 = this.E;
                eokVar2.getClass();
                ffz ffzVarH2 = this.w.h(this.H, eokVar2);
                i3 = i();
                juv juvVar2 = new juv(eokVar2, ffzVarH2);
                if (aexgVar.a == -1) {
                    if (((SparseArray) aexgVar.c).size() == 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    xzh.av(z2);
                    aexgVar.a = 0;
                }
                obj = aexgVar.c;
                if (((SparseArray) obj).size() > 0) {
                    iKeyAt = ((SparseArray) obj).keyAt(((SparseArray) obj).size() - 1);
                    if (i3 >= iKeyAt) {
                        z = true;
                    } else {
                        z = false;
                    }
                    xzh.ai(z);
                    if (iKeyAt == i3) {
                        aexgVar.b.a(((SparseArray) obj).valueAt(((SparseArray) obj).size() - 1));
                    }
                }
                ((SparseArray) obj).append(i3, juvVar2);
            }
        }
        int i5 = this.i + 1;
        this.i = i5;
        int i6 = this.e;
        if (i5 == i6) {
            int i7 = i6 + 1000;
            long[] jArr = new long[i7];
            long[] jArr2 = new long[i7];
            long[] jArr3 = new long[i7];
            int[] iArr = new int[i7];
            int[] iArr2 = new int[i7];
            fpk[] fpkVarArr = new fpk[i7];
            int i8 = this.B;
            int i9 = i6 - i8;
            System.arraycopy(this.f, i8, jArr2, 0, i9);
            System.arraycopy(this.h, this.B, jArr3, 0, i9);
            System.arraycopy(this.z, this.B, iArr, 0, i9);
            System.arraycopy(this.g, this.B, iArr2, 0, i9);
            System.arraycopy(this.A, this.B, fpkVarArr, 0, i9);
            System.arraycopy(this.y, this.B, jArr, 0, i9);
            int i10 = this.B;
            System.arraycopy(this.f, 0, jArr2, i9, i10);
            System.arraycopy(this.h, 0, jArr3, i9, i10);
            System.arraycopy(this.z, 0, iArr, i9, i10);
            System.arraycopy(this.g, 0, iArr2, i9, i10);
            System.arraycopy(this.A, 0, fpkVarArr, i9, i10);
            System.arraycopy(this.y, 0, jArr, i9, i10);
            this.f = jArr2;
            this.h = jArr3;
            this.z = iArr;
            this.g = iArr2;
            this.A = fpkVarArr;
            this.y = jArr;
            this.B = 0;
            this.e = i7;
        }
    }

    private final void G(int i, int i2) {
        if (i2 == 0) {
            fjs fjsVar = this.a;
            fjsVar.e(fjsVar.f - ((long) i));
        }
    }

    private final synchronized void H() {
        this.k = 0;
        fjs fjsVar = this.a;
        fjsVar.d = fjsVar.c;
    }

    private final void I(int i, long j, int i2) {
        int i3;
        long j2 = this.C;
        if (j2 == Long.MIN_VALUE || this.o != -1) {
            return;
        }
        if (j >= j2) {
            int i4 = this.p;
            if (i4 == -1) {
                this.p = i;
                i4 = i;
            }
            int i5 = i - i4;
            int i6 = i2 & 1;
            int i7 = i2 & 536870912;
            eok eokVar = this.E;
            int i8 = 16;
            if (eokVar != null && (i3 = eokVar.r) != -1) {
                i8 = i3;
            }
            if (i5 + 1 < i8 + 1 && i6 == 0 && i7 == 0) {
                return;
            } else {
                this.o = i4;
            }
        }
        this.p = -1;
    }

    private final boolean J() {
        return this.k != this.i;
    }

    private final boolean K() {
        int i;
        return this.o == -1 && (i = this.p) != -1 && e() >= i;
    }

    private final boolean L(int i) {
        ffv ffvVar = this.d;
        if (ffvVar == null || ffvVar.a() == 4) {
            return true;
        }
        return (this.z[i] & 1073741824) == 0 && this.d.k();
    }

    private final synchronized boolean M(eok eokVar) {
        this.D = false;
        if (Objects.equals(eokVar, this.E)) {
            return false;
        }
        aexg aexgVar = this.v;
        if (aexgVar.i() || !((eok) ((juv) aexgVar.h()).b).equals(eokVar)) {
            this.E = eokVar;
        } else {
            eokVar = (eok) ((juv) aexgVar.h()).b;
            this.E = eokVar;
        }
        this.F &= u(eokVar.p, eokVar.k);
        this.G = false;
        return true;
    }

    private final void N(eok eokVar, ftz ftzVar) {
        eok eokVar2 = this.x;
        eof eofVar = eokVar2 == null ? null : eokVar2.t;
        this.x = eokVar;
        eof eofVar2 = eokVar.t;
        fga fgaVar = this.w;
        ftzVar.b = eokVar.b(fgaVar.a(eokVar));
        ftzVar.a = this.d;
        if (eokVar2 == null || !Objects.equals(eofVar, eofVar2)) {
            ffv ffvVar = this.d;
            acap acapVar = this.H;
            ffv ffvVarF = fgaVar.f(acapVar, eokVar);
            this.d = ffvVarF;
            ftzVar.a = ffvVarF;
            if (ffvVar != null) {
                ffvVar.o(acapVar);
            }
        }
    }

    public static boolean u(String str, String str2) {
        return eph.b(str) == 1 && eph.e(str, str2);
    }

    public final synchronized void A(int i) {
        int i2;
        int i3;
        H();
        int i4 = this.j;
        if (i >= i4 && i <= this.i + i4 && (((i2 = this.o) == -1 || i < i2) && ((i3 = this.p) == -1 || i < i3))) {
            this.l = Long.MIN_VALUE;
            this.k = i - i4;
        }
    }

    public final synchronized int B(ftz ftzVar, eww ewwVar, boolean z, boolean z2, fjt fjtVar) {
        boolean z3 = false;
        ewwVar.e = false;
        int iE = e();
        int i = this.o;
        if (i != -1 && iE >= i) {
            z3 = true;
        }
        if (!J() || K() || z3) {
            if (z2 || this.q || z3) {
                ewwVar.a = 4;
                ewwVar.f = Long.MIN_VALUE;
                return -4;
            }
            eok eokVar = this.E;
            if (eokVar == null || (!z && eokVar == this.x)) {
                return -3;
            }
            N(eokVar, ftzVar);
            return -5;
        }
        Object obj = ((juv) this.v.g(iE)).b;
        if (z || obj != this.x) {
            N((eok) obj, ftzVar);
            return -5;
        }
        int iG = g(this.k);
        if (!L(iG)) {
            ewwVar.e = true;
            return -3;
        }
        ewwVar.a = this.z[iG];
        if (this.k == this.i - 1 && (z2 || this.q)) {
            ewwVar.gk(536870912);
        }
        ewwVar.f = this.h[iG];
        fjtVar.a = this.g[iG];
        fjtVar.b = this.f[iG];
        fjtVar.c = this.A[iG];
        return -4;
    }

    @Override // defpackage.fpl
    public final /* synthetic */ int a(eoa eoaVar, int i, boolean z) {
        return f(eoaVar, i, z);
    }

    @Override // defpackage.fpl
    public final /* synthetic */ void b(esz eszVar, int i) {
        c(eszVar, i, 0);
    }

    @Override // defpackage.fpl
    public final void c(esz eszVar, int i, int i2) {
        while (i > 0) {
            fjs fjsVar = this.a;
            int iA = fjsVar.a(i);
            fjr fjrVar = fjsVar.e;
            eszVar.I((byte[]) fjrVar.d.b, fjrVar.a(fjsVar.f), iA);
            i -= iA;
            fjsVar.f(iA);
        }
    }

    @Override // defpackage.fpl
    public final void d(long j, int i, int i2, int i3, fpk fpkVar) {
        if (this.s) {
            if (Math.abs(j - this.t) <= 1000) {
                int i4 = this.u;
                if (i4 > 1) {
                    this.u = i4 - 1;
                } else {
                    this.s = false;
                }
                G(i2, i3);
                return;
            }
            if ((i & 1) == 0 || j <= this.n + 1000) {
                G(i2, i3);
                return;
            }
            this.s = false;
        }
        int i5 = i & 1;
        if (this.r) {
            if (i5 == 0) {
                G(i2, i3);
                return;
            }
            this.r = false;
        }
        if (this.F) {
            if (j < this.l) {
                G(i2, i3);
                return;
            } else if (i5 == 0) {
                if (!this.G) {
                    est.d("SampleQueue", "Overriding unexpected non-sync sample for format: ".concat(String.valueOf(String.valueOf(this.E))));
                    this.G = true;
                }
                i |= 1;
            }
        }
        F(j, i, (this.a.f - ((long) i2)) - ((long) i3), i2, fpkVar);
    }

    public final int e() {
        return this.j + this.k;
    }

    @Override // defpackage.fpl
    public final int f(eoa eoaVar, int i, boolean z) throws EOFException {
        fjs fjsVar = this.a;
        int iA = fjsVar.a(i);
        fjr fjrVar = fjsVar.e;
        int iA2 = eoaVar.a((byte[]) fjrVar.d.b, fjrVar.a(fjsVar.f), iA);
        if (iA2 != -1) {
            fjsVar.f(iA2);
            return iA2;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    public final int g(int i) {
        int i2 = this.B + i;
        int i3 = this.e;
        return i2 >= i3 ? i2 - i3 : i2;
    }

    public final synchronized int h(long j, boolean z) throws Throwable {
        Throwable th;
        try {
            try {
                int i = this.k;
                int iG = g(i);
                if (!J() || j < this.h[iG]) {
                    return 0;
                }
                if (j <= this.n || !z) {
                    int iC = C(iG, this.i - i, j, true);
                    if (iC != -1) {
                        return iC;
                    }
                    return 0;
                }
                try {
                    return this.i - i;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                th = th;
            }
        } catch (Throwable th4) {
            th = th4;
            th = th;
        }
        throw th;
    }

    public final int i() {
        return this.j + this.i;
    }

    public final synchronized long j() {
        if (this.i == 0) {
            return Long.MIN_VALUE;
        }
        return this.h[this.B];
    }

    public final synchronized long k() {
        return this.n;
    }

    public final synchronized long l() {
        return Math.max(this.m, m(this.k));
    }

    public final long m(int i) {
        long jMax = Long.MIN_VALUE;
        if (i != 0) {
            int iG = g(i - 1);
            for (int i2 = 0; i2 < i; i2++) {
                jMax = Math.max(jMax, this.h[iG]);
                if ((this.z[iG] & 1) != 0) {
                    break;
                }
                iG--;
                if (iG == -1) {
                    iG = this.e - 1;
                }
            }
        }
        return jMax;
    }

    public final synchronized eok n() {
        if (this.D) {
            return null;
        }
        return this.E;
    }

    public final void o() {
        this.a.d(D());
    }

    @Override // defpackage.fpl
    public final void p(eok eokVar) {
        boolean zM = M(eokVar);
        fju fjuVar = this.c;
        if (fjuVar == null || !zM) {
            return;
        }
        fjn fjnVar = (fjn) fjuVar;
        fjnVar.f.post(fjnVar.d);
    }

    public final void q() {
        ffv ffvVar = this.d;
        if (ffvVar != null) {
            ffvVar.o(this.H);
            this.d = null;
            this.x = null;
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [esc, java.lang.Object] */
    public final void r(boolean z) {
        aexg aexgVar;
        SparseArray sparseArray;
        fjs fjsVar = this.a;
        fjsVar.c(fjsVar.c);
        fjsVar.c.d(0L);
        fjr fjrVar = fjsVar.c;
        fjsVar.d = fjrVar;
        fjsVar.e = fjrVar;
        fjsVar.f = 0L;
        fjsVar.a.a();
        int i = 0;
        this.i = 0;
        this.j = 0;
        this.B = 0;
        this.k = 0;
        this.o = -1;
        this.p = -1;
        this.r = true;
        this.l = Long.MIN_VALUE;
        this.m = Long.MIN_VALUE;
        this.n = Long.MIN_VALUE;
        this.q = false;
        this.s = false;
        while (true) {
            aexgVar = this.v;
            sparseArray = (SparseArray) aexgVar.c;
            if (i >= sparseArray.size()) {
                break;
            }
            aexgVar.b.a(sparseArray.valueAt(i));
            i++;
        }
        aexgVar.a = -1;
        sparseArray.clear();
        if (z) {
            this.E = null;
            this.D = true;
            this.F = true;
        }
    }

    public final synchronized void s(long j) {
        if (this.C != Long.MIN_VALUE) {
            this.C = Long.MIN_VALUE;
            this.o = -1;
            this.p = -1;
        }
    }

    public final synchronized void t(int i) {
        boolean z = false;
        if (i >= 0) {
            if (this.k + i <= this.i) {
                z = true;
            }
        }
        xzh.ai(z);
        this.k += i;
    }

    public final synchronized boolean v() {
        return this.q;
    }

    public final synchronized boolean w(boolean z) {
        int iE = e();
        int i = this.o;
        boolean zL = true;
        if (i == -1 || iE < i) {
            if (J() && !K()) {
                zL = ((juv) this.v.g(iE)).b == this.x ? L(g(this.k)) : true;
            } else if (!z && !this.q) {
                eok eokVar = this.E;
                if (eokVar == null) {
                    zL = false;
                } else if (eokVar == this.x) {
                    return false;
                }
            }
            return zL;
        }
        return zL;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0078  */
    public final synchronized boolean x(long j, boolean z) throws Throwable {
        Throwable th;
        fjv fjvVar;
        long j2;
        int iC;
        try {
            try {
                H();
                int iG = g(this.k);
                long j3 = this.C;
                long jMin = this.n;
                if (j3 != Long.MIN_VALUE) {
                    try {
                        jMin = Math.min(jMin, j3);
                    } catch (Throwable th2) {
                        th = th2;
                        throw th;
                    }
                }
                if (!J() || j < this.h[iG]) {
                    fjvVar = this;
                } else {
                    if (j > jMin) {
                        if (z) {
                            z = true;
                        } else {
                            fjvVar = this;
                        }
                    }
                    boolean z2 = this.F;
                    int i = this.i;
                    if (z2) {
                        int i2 = i - this.k;
                        int i3 = 0;
                        while (true) {
                            if (i3 >= i2) {
                                if (!z) {
                                    fjvVar = this;
                                    j2 = j;
                                    iC = -1;
                                    break;
                                }
                                fjvVar = this;
                                iC = i2;
                                j2 = j;
                                break;
                            }
                            if (this.h[iG] >= j) {
                                fjvVar = this;
                                j2 = j;
                                iC = i3;
                                break;
                            }
                            iG++;
                            if (iG == this.e) {
                                iG = 0;
                            }
                            i3++;
                        }
                    } else {
                        int i4 = i - this.k;
                        fjvVar = this;
                        j2 = j;
                        iC = fjvVar.C(iG, i4, j2, true);
                    }
                    if (iC != -1) {
                        fjvVar.l = j2;
                        fjvVar.k += iC;
                        return true;
                    }
                }
                return false;
            } catch (Throwable th3) {
                th = th3;
                th = th;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            th = th;
            throw th;
        }
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x002d  */
    public final synchronized long y(long j, boolean z) throws Throwable {
        Throwable th;
        fjv fjvVar;
        try {
            try {
                int i = this.i;
                if (i != 0) {
                    long[] jArr = this.h;
                    int i2 = this.B;
                    if (j >= jArr[i2]) {
                        if (z) {
                            try {
                                int i3 = this.k;
                                if (i3 != i) {
                                    i = i3 + 1;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                throw th;
                            }
                        }
                        fjvVar = this;
                        int iC = fjvVar.C(i2, i, j, false);
                        if (iC != -1) {
                            long jE = fjvVar.E(iC);
                            return jE;
                        }
                    } else {
                        fjvVar = this;
                    }
                } else {
                    fjvVar = this;
                }
                return -1L;
            } catch (Throwable th3) {
                th = th3;
                th = th;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        throw th;
    }

    @Override // defpackage.fpl
    public final /* synthetic */ void z() {
    }
}
