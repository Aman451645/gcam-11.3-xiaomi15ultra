package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class foa {
    public final fnu a;
    protected final fnz b;
    protected fnw c;
    private final int d;

    public foa(fnx fnxVar, fnz fnzVar, long j, long j2, long j3, long j4, long j5, int i) {
        this.b = fnzVar;
        this.d = i;
        this.a = new fnu(fnxVar, j, j2, j3, j4, j5);
    }

    protected static final boolean d(fol folVar, long j) {
        fod fodVar = (fod) folVar;
        long j2 = j - fodVar.b;
        if (j2 < 0 || j2 > 262144) {
            return false;
        }
        fodVar.p((int) j2, false);
        return true;
    }

    public static int e(byte[] bArr, int i) {
        return ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
    }

    protected static final int g(fol folVar, long j, tvx tvxVar) {
        if (j == ((fod) folVar).b) {
            return 0;
        }
        tvxVar.a = j;
        return 1;
    }

    public final void a(long j) {
        fnw fnwVar = this.c;
        if (fnwVar == null || fnwVar.a != j) {
            fnu fnuVar = this.a;
            this.c = new fnw(j, fnuVar.a.a(j), fnuVar.b, fnuVar.c, fnuVar.d, fnuVar.e);
        }
    }

    public final boolean b() {
        return this.c != null;
    }

    protected final void c() {
        this.c = null;
        this.b.b();
    }

    public final int f(fol folVar, tvx tvxVar) {
        while (true) {
            fnw fnwVar = this.c;
            fnwVar.getClass();
            long j = fnwVar.e;
            long j2 = fnwVar.f - j;
            int i = this.d;
            long j3 = fnwVar.g;
            if (j2 <= i) {
                c();
                return g(folVar, j, tvxVar);
            }
            if (!d(folVar, j3)) {
                return g(folVar, j3, tvxVar);
            }
            folVar.k();
            fny fnyVarA = this.b.a(folVar, fnwVar.b);
            int i2 = fnyVarA.b;
            if (i2 == -3) {
                c();
                return g(folVar, j3, tvxVar);
            }
            if (i2 == -2) {
                long j4 = fnyVarA.c;
                long j5 = fnyVarA.d;
                fnwVar.c = j4;
                fnwVar.e = j5;
                fnwVar.b();
            } else {
                if (i2 != -1) {
                    long j6 = fnyVarA.d;
                    d(folVar, j6);
                    c();
                    return g(folVar, j6, tvxVar);
                }
                long j7 = fnyVarA.c;
                long j8 = fnyVarA.d;
                fnwVar.d = j7;
                fnwVar.f = j8;
                fnwVar.b();
            }
        }
    }
}
