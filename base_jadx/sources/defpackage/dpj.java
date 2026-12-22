package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dpj {
    public static final dpj a;
    public final float b;
    public final int c;
    public final int d;

    static {
        dph.a(-1.0f);
        a = new dpj(-1.0f, 17, 0);
    }

    public dpj(float f, int i, int i2) {
        this.b = f;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dpj) {
            dpj dpjVar = (dpj) obj;
            if (Float.compare(this.b, dpjVar.b) == 0 && this.c == dpjVar.c && this.d == dpjVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        String str;
        String str2;
        float f = this.b;
        if (f == 0.0f) {
            str = "LineHeightStyle.Alignment.Top";
        } else if (f == 0.5f) {
            str = "LineHeightStyle.Alignment.Center";
        } else if (f == -1.0f) {
            str = "LineHeightStyle.Alignment.Proportional";
        } else if (f == 1.0f) {
            str = "LineHeightStyle.Alignment.Bottom";
        } else {
            str = "LineHeightStyle.Alignment(topPercentage = " + f + ')';
        }
        int i = this.c;
        if (i == 1) {
            str2 = "LineHeightStyle.Trim.FirstLineTop";
        } else if (i == 16) {
            str2 = "LineHeightStyle.Trim.LastLineBottom";
        } else if (i == 17) {
            str2 = "LineHeightStyle.Trim.Both";
        } else {
            str2 = i == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
        }
        return "LineHeightStyle(alignment=" + str + ", trim=" + str2 + ",mode=" + (this.d == 0 ? "LineHeightStyle.Mode.Fixed" : "LineHeightStyle.Mode.Minimum") + ')';
    }
}
