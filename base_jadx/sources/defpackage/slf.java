package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum slf {
    NO_CROPPED(false, false, false, false),
    ONE_SIDE_CROPPED_LEFT(true, false, false, false),
    ONE_SIDE_CROPPED_TOP(false, true, false, false),
    ONE_SIDE_CROPPED_RIGHT(false, false, true, false),
    ONE_SIDE_CROPPED_BOTTOM(false, false, false, true),
    TWO_SIDE_CROPPED_TOP_LEFT(true, true, false, false),
    TWO_SIDE_CROPPED_TOP_RIGHT(false, true, true, false),
    TWO_SIDE_CROPPED_BOTTOM_RIGHT(false, false, true, true),
    TWO_SIDE_CROPPED_BOTTOM_LEFT(true, false, false, true),
    TWO_SIDE_CROPPED_UP_DOWN(false, true, false, true),
    TWO_SIDE_CROPPED_LEFT_RIGHT(true, false, true, false),
    THREE_SIDE_CROPPED_EXCEPT_LEFT(false, true, true, true),
    THREE_SIDE_CROPPED_EXCEPT_TOP(true, false, true, true),
    THREE_SIDE_CROPPED_EXCEPT_RIGHT(true, true, false, true),
    THREE_SIDE_CROPPED_EXCEPT_BOTTOM(true, true, true, false),
    FOUR_SIDE_CROPPED(true, true, true, true);

    public final boolean q;
    public final boolean r;
    public final boolean s;
    public final boolean t;

    slf(boolean z, boolean z2, boolean z3, boolean z4) {
        this.q = z;
        this.r = z2;
        this.s = z3;
        this.t = z4;
    }

    public static slf b(boolean z, boolean z2, boolean z3, boolean z4) {
        for (slf slfVar : values()) {
            if (slfVar.q == z && slfVar.r == z2 && slfVar.s == z3 && slfVar.t == z4) {
                return slfVar;
            }
        }
        return NO_CROPPED;
    }

    public final slf a(slf slfVar) {
        return b(this.q || slfVar.q, this.r || slfVar.r, this.s || slfVar.s, this.t || slfVar.t);
    }

    public final boolean c() {
        return this.q || this.r || this.s || this.t;
    }
}
