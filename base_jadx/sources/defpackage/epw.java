package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class epw {
    public static final epw a = new ept();

    static {
        String str = eto.a;
    }

    protected epw() {
    }

    public abstract int a(Object obj);

    public abstract int b();

    public abstract int c();

    public abstract epu d(int i, epu epuVar, boolean z);

    public abstract epv e(int i, epv epvVar, long j);

    public final boolean equals(Object obj) {
        int iH;
        if (this == obj) {
            return true;
        }
        if (obj instanceof epw) {
            epw epwVar = (epw) obj;
            if (epwVar.c() == c() && epwVar.b() == b()) {
                epv epvVar = new epv();
                epu epuVar = new epu();
                epv epvVar2 = new epv();
                epu epuVar2 = new epu();
                for (int i = 0; i < c(); i++) {
                    if (e(i, epvVar, 0L).equals(epwVar.e(i, epvVar2, 0L))) {
                    }
                }
                for (int i2 = 0; i2 < b(); i2++) {
                    if (d(i2, epuVar, true).equals(epwVar.d(i2, epuVar2, true))) {
                    }
                }
                int iG = g(true);
                if (iG == epwVar.g(true) && (iH = h(true)) == epwVar.h(true)) {
                    while (iG != iH) {
                        int iJ = j(iG, 0, true);
                        if (iJ == epwVar.j(iG, 0, true)) {
                            iG = iJ;
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public abstract Object f(int i);

    public int g(boolean z) {
        return n() ? -1 : 0;
    }

    public int h(boolean z) {
        if (n()) {
            return -1;
        }
        return (-1) + c();
    }

    public final int hashCode() {
        int i;
        epv epvVar = new epv();
        epu epuVar = new epu();
        int iC = c() + 217;
        int i2 = 0;
        while (true) {
            i = iC * 31;
            if (i2 >= c()) {
                break;
            }
            iC = i + e(i2, epvVar, 0L).hashCode();
            i2++;
        }
        int iB = i + b();
        for (int i3 = 0; i3 < b(); i3++) {
            iB = (iB * 31) + d(i3, epuVar, true).hashCode();
        }
        int iG = g(true);
        while (iG != -1) {
            iB = (iB * 31) + iG;
            iG = j(iG, 0, true);
        }
        return iB;
    }

    public final int i(int i, epu epuVar, epv epvVar, int i2, boolean z) {
        int i3 = d(i, epuVar, false).c;
        if (e(i3, epvVar, 0L).o != i) {
            return i + 1;
        }
        int iJ = j(i3, i2, z);
        if (iJ != -1) {
            return e(iJ, epvVar, 0L).n;
        }
        return -1;
    }

    public int j(int i, int i2, boolean z) {
        if (i2 != 0) {
            if (i2 == 1) {
                return i;
            }
            if (i2 != 2) {
                throw new IllegalStateException();
            }
            if (i == h(z)) {
                return g(z);
            }
        } else if (i == h(z)) {
            return -1;
        }
        return i + 1;
    }

    public final Pair k(epv epvVar, epu epuVar, int i, long j) {
        Pair pairL = l(epvVar, epuVar, i, j, 0L);
        pairL.getClass();
        return pairL;
    }

    public final Pair l(epv epvVar, epu epuVar, int i, long j, long j2) {
        xzh.aE(i, c());
        e(i, epvVar, j2);
        if (j == -9223372036854775807L) {
            long j3 = epvVar.l;
            j = 0;
        }
        int i2 = epvVar.n;
        d(i2, epuVar, false);
        while (i2 < epvVar.o) {
            long j4 = epuVar.f;
            if (j == 0) {
                break;
            }
            int i3 = i2 + 1;
            long j5 = d(i3, epuVar, false).f;
            if (j < 0) {
                break;
            }
            i2 = i3;
        }
        d(i2, epuVar, true);
        long j6 = epuVar.f;
        long j7 = epuVar.d;
        if (j7 != -9223372036854775807L) {
            j = Math.min(j, j7 - 1);
        }
        long jMax = Math.max(0L, j);
        Object obj = epuVar.b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(jMax));
    }

    public epu m(Object obj, epu epuVar) {
        return d(a(obj), epuVar, true);
    }

    public final boolean n() {
        return c() == 0;
    }

    public int o(int i, int i2) {
        if (i2 != 0) {
            if (i2 == 1) {
                return i;
            }
            if (i == g(false)) {
                return h(false);
            }
        } else if (i == g(false)) {
            return -1;
        }
        return i - 1;
    }
}
