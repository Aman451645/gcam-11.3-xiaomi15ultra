package defpackage;

import java.io.EOFException;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fpq implements fok {
    private static final int[] a = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};
    private static final int[] b = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
    private static final byte[] c = eto.ag("#!AMR\n");
    private static final byte[] d = eto.ag("#!AMR-WB\n");
    private final int f;
    private final fpl g;
    private boolean h;
    private long i;
    private int j;
    private int k;
    private long l;
    private int n;
    private long o;
    private fom p;
    private fpl q;
    private fpl r;
    private fpb s;
    private boolean t;
    private long u;
    private boolean v;
    private final byte[] e = new byte[1];
    private int m = -1;

    public fpq(int i) {
        this.f = i;
        foh fohVar = new foh();
        this.g = fohVar;
        this.r = fohVar;
    }

    private final int h(fol folVar) throws epj {
        if (this.k == 0) {
            try {
                folVar.k();
                byte[] bArr = this.e;
                ((fod) folVar).n(bArr, 0, 1, false);
                byte b2 = bArr[0];
                if ((b2 & 131) > 0) {
                    throw new epj(a.bX(b2, "Invalid padding bits for frame header "), null, true, 1);
                }
                boolean z = this.h;
                int i = (b2 >> 3) & 15;
                if (!z ? !(i < 12 || i > 14) : !(i < 10 || i > 13)) {
                    throw new epj("Illegal AMR " + (true != z ? "NB" : "WB") + " frame type " + i, null, true, 1);
                }
                int i2 = z ? b[i] : a[i];
                this.j = i2;
                this.k = i2;
                int i3 = this.m;
                if (i3 == -1) {
                    this.l = ((fod) folVar).b;
                    this.m = i2;
                    i3 = i2;
                }
                if (i3 == i2) {
                    this.n++;
                }
                fpb fpbVar = this.s;
                if (fpbVar instanceof fov) {
                    fov fovVar = (fov) fpbVar;
                    long j = this.o + this.i + 20000;
                    long j2 = ((fod) folVar).b + ((long) i2);
                    acln aclnVar = fovVar.c;
                    int i4 = aclnVar.a;
                    if (i4 == 0 || j - aclnVar.f(i4 - 1) >= 100000) {
                        if (aclnVar.a == 0 && j > 0) {
                            fovVar.b.g(0L);
                            aclnVar.g(0L);
                        }
                        fovVar.b.g(j2);
                        aclnVar.g(j);
                    }
                    if (this.t && k(j, this.u)) {
                        this.t = false;
                        this.r = this.q;
                    }
                }
            } catch (EOFException unused) {
                return -1;
            }
        }
        int iA = this.r.a(folVar, this.k, true);
        if (iA == -1) {
            return -1;
        }
        int i5 = this.k - iA;
        this.k = i5;
        if (i5 <= 0) {
            this.r.d(this.i + this.o, 1, this.j, 0, null);
            this.i += 20000;
        }
        return 0;
    }

    private static boolean i(fol folVar, byte[] bArr) {
        folVar.k();
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        ((fod) folVar).n(bArr2, 0, length, false);
        return Arrays.equals(bArr2, bArr);
    }

    private final boolean j(fol folVar) {
        byte[] bArr = c;
        if (i(folVar, bArr)) {
            this.h = false;
            ((fod) folVar).p(bArr.length, false);
            return true;
        }
        byte[] bArr2 = d;
        if (!i(folVar, bArr2)) {
            return false;
        }
        this.h = true;
        ((fod) folVar).p(bArr2.length, false);
        return true;
    }

    private static final boolean k(long j, long j2) {
        return Math.abs(j2 - j) < 20000;
    }

    @Override // defpackage.fok
    public final /* synthetic */ List a() {
        return yyw.a;
    }

    @Override // defpackage.fok
    public final void b(fom fomVar) {
        this.p = fomVar;
        fpl fplVarR = fomVar.r(0, 1);
        this.q = fplVarR;
        this.r = fplVarR;
        fomVar.s();
    }

    @Override // defpackage.fok
    public final void c() {
    }

    @Override // defpackage.fok
    public final void d(long j, long j2) {
        this.i = 0L;
        this.j = 0;
        this.k = 0;
        this.u = j2;
        fpb fpbVar = this.s;
        if (!(fpbVar instanceof fov)) {
            if (j == 0 || !(fpbVar instanceof foc)) {
                this.o = 0L;
                return;
            } else {
                this.o = ((foc) fpbVar).i(j);
                return;
            }
        }
        fov fovVar = (fov) fpbVar;
        acln aclnVar = fovVar.c;
        long jF = aclnVar.a == 0 ? -9223372036854775807L : aclnVar.f(eto.ar(fovVar.b, j));
        this.o = jF;
        if (k(jF, this.u)) {
            return;
        }
        this.t = true;
        this.r = this.g;
    }

    @Override // defpackage.fok
    public final boolean e(fol folVar) {
        return j(folVar);
    }

    @Override // defpackage.fok
    public final /* synthetic */ void f() {
    }

    @Override // defpackage.fok
    public final int g(fol folVar, tvx tvxVar) throws epj {
        int i;
        this.q.getClass();
        String str = eto.a;
        fod fodVar = (fod) folVar;
        if (fodVar.b == 0 && !j(folVar)) {
            throw new epj("Could not find AMR header.", null, true, 1);
        }
        if (!this.v) {
            this.v = true;
            boolean z = this.h;
            String str2 = true != z ? "audio/amr" : "audio/amr-wb";
            String str3 = true != z ? "audio/3gpp" : "audio/amr-wb";
            int i2 = true != z ? 8000 : 16000;
            int i3 = z ? b[8] : a[7];
            fpl fplVar = this.q;
            eoj eojVar = new eoj();
            eojVar.a(str2);
            eojVar.d(str3);
            eojVar.o = i3;
            eojVar.F = 1;
            eojVar.H = i2;
            fplVar.p(new eok(eojVar));
        }
        int iH = h(folVar);
        long j = fodVar.a;
        if (this.s == null) {
            if (this.f == 0 || !((i = this.m) == -1 || i == this.j)) {
                this.s = new fpa(-9223372036854775807L, 0L);
            } else if (this.n >= 20 || iH == -1) {
                foc focVar = new foc(j, this.l, (int) ((((long) i) * 8000000) / 20000), i, true);
                this.s = focVar;
                fpl fplVar2 = this.q;
                focVar.a();
                fplVar2.z();
            }
            fpb fpbVar = this.s;
            if (fpbVar != null) {
                this.p.y(fpbVar);
            }
        }
        if (iH != -1) {
            return 0;
        }
        fpb fpbVar2 = this.s;
        if (!(fpbVar2 instanceof fov)) {
            return -1;
        }
        ((fov) fpbVar2).a = this.o + this.i;
        this.p.y(fpbVar2);
        this.q.z();
        return -1;
    }
}
