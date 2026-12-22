package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gmv {
    public static final /* synthetic */ int c = 0;
    private static final List d;
    private static final List e;
    private static final List f;
    private static final List g;
    public final int a;
    public final int b;

    static {
        List listBt = aarh.bt(new Integer[]{0, 600, 840});
        d = listBt;
        List listAS = aarh.aS(listBt, aarh.bt(new Integer[]{1200, 1600}));
        e = listAS;
        List listBt2 = aarh.bt(new Integer[]{0, 480, 900});
        f = listBt2;
        g = listBt2;
        hyn.aO(listBt, listBt2);
        hyn.aO(listAS, listBt2);
    }

    public gmv(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (i < 0) {
            throw new IllegalArgumentException(a.cf((byte) 46, i, "Expected minWidthDp to be at least 0, minWidthDp: "));
        }
        if (i2 < 0) {
            throw new IllegalArgumentException(a.cf((byte) 46, i2, "Expected minHeightDp to be at least 0, minHeightDp: "));
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            gmv gmvVar = (gmv) obj;
            if (this.a == gmvVar.a && this.b == gmvVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return "WindowSizeClass(minWidthDp=" + this.a + ", minHeightDp=" + this.b + ')';
    }
}
