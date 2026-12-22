package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@adww
public final class cty {
    public final int a;

    public /* synthetic */ cty(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof cty) && this.a == ((cty) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        int i = this.a;
        if (a.S(i, 16)) {
            return "Confirm";
        }
        if (a.S(i, 6)) {
            return "ContextClick";
        }
        if (a.S(i, 13)) {
            return "GestureEnd";
        }
        if (a.S(i, 23)) {
            return "GestureThresholdActivate";
        }
        if (a.S(i, 3)) {
            return "KeyboardTap";
        }
        if (a.S(i, 0)) {
            return "LongPress";
        }
        if (a.S(i, 17)) {
            return "Reject";
        }
        if (a.S(i, 27)) {
            return "SegmentFrequentTick";
        }
        if (a.S(i, 26)) {
            return "SegmentTick";
        }
        if (a.S(i, 9)) {
            return "TextHandleMove";
        }
        if (a.S(i, 22)) {
            return "ToggleOff";
        }
        if (a.S(i, 21)) {
            return "ToggleOn";
        }
        return a.S(i, 1) ? "VirtualKey" : "Invalid";
    }
}
