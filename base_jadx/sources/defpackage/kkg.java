package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kkg {
    public final kkb a;
    public final boolean b;
    public final tfc c;
    public final kka d;
    public final boolean e;
    public final kkf f;
    public final boolean g;

    public /* synthetic */ kkg(kkb kkbVar, boolean z, tfc tfcVar, int i) {
        this((i & 1) != 0 ? kkb.TAP_ENABLED : kkbVar, ((i & 2) == 0) & z, (i & 4) != 0 ? tfc.PHOTO : tfcVar, kka.a, false, null, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kkg) {
            kkg kkgVar = (kkg) obj;
            if (this.a == kkgVar.a && this.b == kkgVar.b && this.c == kkgVar.c && this.d == kkgVar.d && this.e == kkgVar.e && adyi.f(this.f, kkgVar.f) && this.g == kkgVar.g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((this.a.hashCode() * 31) + a.o(this.b)) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
        kkf kkfVar = this.f;
        return (((((iHashCode * 31) + a.o(this.e)) * 31) + (kkfVar == null ? 0 : kkfVar.hashCode())) * 31) + a.o(this.g);
    }

    public final String toString() {
        return "ComposeShutterButtonState(enabledState=" + this.a + ", isPressed=" + this.b + ", applicationMode=" + this.c + ", captureStep=" + this.d + ", isExtendedCaptureActive=" + this.e + ", progressState=" + this.f + ", isHighlightedByCameraCoach=" + this.g + ')';
    }

    public kkg(kkb kkbVar, boolean z, tfc tfcVar, kka kkaVar, boolean z2, kkf kkfVar, boolean z3) {
        kkbVar.getClass();
        tfcVar.getClass();
        this.a = kkbVar;
        this.b = z;
        this.c = tfcVar;
        this.d = kkaVar;
        this.e = z2;
        this.f = kkfVar;
        this.g = z3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public kkg() {
        this(null, false, 0 == true ? 1 : 0, 127);
    }
}
