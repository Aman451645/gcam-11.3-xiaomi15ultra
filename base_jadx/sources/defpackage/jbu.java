package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jbu {
    public final sjt a;
    public final boolean b;
    public final tfc c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    private final boolean j;
    private final boolean k;
    private final boolean l;
    private final boolean m;

    public /* synthetic */ jbu(boolean z, int i) {
        this((i & 1) != 0 ? sjt.b : null, false, (i & 4) != 0 ? tfc.UNINITIALIZED : null, false, false, false, false, (!((i & 128) == 0)) | z, true, true, false, false, false);
    }

    public static /* synthetic */ jbu f(jbu jbuVar, sjt sjtVar, boolean z, tfc tfcVar, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, int i) {
        if ((i & 1) != 0) {
            sjtVar = jbuVar.a;
        }
        if ((i & 2) != 0) {
            z = jbuVar.b;
        }
        tfc tfcVar2 = jbuVar.c;
        boolean z11 = jbuVar.d;
        boolean z12 = jbuVar.e;
        boolean z13 = jbuVar.j;
        boolean z14 = jbuVar.f;
        boolean z15 = jbuVar.k;
        boolean z16 = jbuVar.l;
        boolean z17 = jbuVar.g;
        boolean z18 = jbuVar.h;
        boolean z19 = jbuVar.m;
        boolean z20 = jbuVar.i;
        sjtVar.getClass();
        tfcVar2.getClass();
        return new jbu(sjtVar, z, tfcVar2, false, false, false, false, z15, z16, z17, false, false, false);
    }

    public final sjt a() {
        return (this.b || this.c == tfc.NIGHT_SIGHT) ? this.a : sjt.a;
    }

    public final sjv b() {
        if (this.c == tfc.NIGHT_SIGHT && this.k) {
            return this.l ? sjv.a : sjv.c;
        }
        return sjv.b;
    }

    public final sjv c() {
        return sjv.a;
    }

    public final sjv d() {
        return this.c == tfc.NIGHT_SIGHT ? sjv.b : sjv.a;
    }

    public final boolean e() {
        tfc tfcVar = tfc.UNINITIALIZED;
        int iOrdinal = this.c.ordinal();
        if (iOrdinal == 1 || iOrdinal == 6) {
            if (this.g) {
                return true;
            }
        } else if (iOrdinal == 9) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jbu) {
            jbu jbuVar = (jbu) obj;
            if (this.a == jbuVar.a && this.b == jbuVar.b && this.c == jbuVar.c) {
                boolean z = jbuVar.d;
                boolean z2 = jbuVar.e;
                boolean z3 = jbuVar.j;
                boolean z4 = jbuVar.f;
                if (this.k == jbuVar.k && this.l == jbuVar.l && this.g == jbuVar.g) {
                    boolean z5 = jbuVar.h;
                    boolean z6 = jbuVar.m;
                    boolean z7 = jbuVar.i;
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.a.hashCode() * 31) + a.o(this.b)) * 31) + this.c.hashCode();
        boolean z = this.g;
        boolean z2 = this.l;
        return (((((((((((((((((((iHashCode * 31) + a.o(false)) * 31) + a.o(false)) * 31) + a.o(false)) * 31) + a.o(false)) * 31) + a.o(this.k)) * 31) + a.o(z2)) * 31) + a.o(z)) * 31) + a.o(false)) * 31) + a.o(false)) * 31) + a.o(false);
    }

    public final String toString() {
        return "AutoNightSightUiState(userSelectedOption=" + this.a + ", isAutoNightSightSettingEnabled=" + this.b + ", applicationMode=" + this.c + ", isAutoNightSightPossible=false, isAutoNightSightEngaged=false, isHiResActive=false, isFrontCamera=false, isAstroV2Enabled=" + this.k + ", isAstroZoomSupported=" + this.l + ", isExternalInteractionAllowed=" + this.g + ", isCapturing=false, isTimerActive=false, isLongShotInProgress=false)";
    }

    public jbu(sjt sjtVar, boolean z, tfc tfcVar, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        sjtVar.getClass();
        tfcVar.getClass();
        this.a = sjtVar;
        this.b = z;
        this.c = tfcVar;
        this.d = false;
        this.e = false;
        this.j = false;
        this.f = false;
        this.k = z6;
        this.l = z7;
        this.g = z8;
        this.h = false;
        this.m = false;
        this.i = false;
    }

    public jbu() {
        this(false, 8191);
    }
}
