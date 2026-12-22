package defpackage;

import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum uwu {
    RES_UNKNOWN(-1, -1),
    RES_QCIF(176, 144),
    RES_QVGA(320, 240),
    RES_CIF(352, 288),
    RES_480P_4X3(640, 480),
    RES_480P(720, 480),
    RES_720P(1280, 720),
    RES_720P_3X4(720, 960),
    RES_1080P(1920, 1080),
    RES_1080P_3X4(1080, 1440),
    RES_2160P(3840, 2160),
    RES_2160P_3X4(2272, 3024),
    RES_2268P(4032, 2268),
    RES_2256P(4000, 2256),
    RES_4320P(7680, 4320),
    RES_1080P_4X3(1440, 1080),
    RES_3024P_4X3(4032, 3024),
    RES_3000P_4X3(4000, 3000),
    RES_2880P_4X3(3840, 2880);

    private static final uwu[] t = values();
    private final int v;
    private final int w;

    uwu(int i, int i2) {
        this.v = i;
        this.w = i2;
    }

    public static uwu c(Size size) {
        if (size == null) {
            return null;
        }
        for (uwu uwuVar : t) {
            if (uwuVar.v == size.getWidth() && uwuVar.w == size.getHeight()) {
                return uwuVar;
            }
        }
        return null;
    }

    public final long a() {
        return ((long) this.v) * ((long) this.w);
    }

    public final Size b() {
        return new Size(this.v, this.w);
    }

    public final boolean d() {
        return equals(RES_1080P) || equals(RES_1080P_3X4) || equals(RES_1080P_4X3);
    }

    public final boolean e() {
        return this == RES_2160P || this == RES_2160P_3X4 || this == RES_2268P || this == RES_2256P;
    }

    public final boolean f() {
        return this == RES_720P || this == RES_720P_3X4;
    }
}
