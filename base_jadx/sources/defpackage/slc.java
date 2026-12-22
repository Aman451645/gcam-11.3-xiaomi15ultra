package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum slc {
    NONE(false, false, false, false),
    TILT_UP(true, false, false, false),
    TILT_DOWN(false, true, false, false),
    PAN_LEFT(false, false, true, false),
    PAN_RIGHT(false, false, false, true),
    TILT_UP_AND_PAN_LEFT(true, false, true, false),
    TILT_UP_AND_PAN_RIGHT(true, false, false, true),
    TILT_DOWN_AND_PAN_LEFT(false, true, true, false),
    TILT_DOWN_AND_PAN_RIGHT(false, true, false, true);

    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final boolean m;

    slc(boolean z, boolean z2, boolean z3, boolean z4) {
        this.j = z;
        this.k = z2;
        this.l = z3;
        this.m = z4;
    }
}
