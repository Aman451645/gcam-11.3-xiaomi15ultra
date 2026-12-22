package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum uxi {
    QUALITY_QCIF(2, uwu.RES_QCIF),
    QUALITY_QVGA(7, uwu.RES_QVGA),
    QUALITY_CIF(3, uwu.RES_CIF),
    QUALITY_480P_4X3(4, uwu.RES_480P_4X3),
    QUALITY_480P(4, uwu.RES_480P),
    QUALITY_720P(5, uwu.RES_720P),
    QUALITY_1080P(6, uwu.RES_1080P),
    QUALITY_1080P_3X4(6, uwu.RES_1080P_3X4),
    QUALITY_2160P(8, uwu.RES_2160P),
    QUALITY_2160P_3X4(8, uwu.RES_2160P_3X4),
    QUALITY_2268P(8, uwu.RES_2268P),
    QUALITY_2256P(8, uwu.RES_2256P),
    QUALITY_4320P(13, uwu.RES_4320P),
    QUALITY_1080P_4X3(6, uwu.RES_1080P_4X3);

    private static final Map q = new HashMap();
    private static final Map r = new HashMap();
    public final int o;
    public final uwu p;

    static {
        for (uxi uxiVar : values()) {
            q.put(uxiVar.p, uxiVar);
            r.put(Integer.valueOf(uxiVar.o), uxiVar);
        }
    }

    uxi(int i, uwu uwuVar) {
        this.o = i;
        this.p = uwuVar;
    }

    public static uxi a(uwu uwuVar) {
        return (uxi) q.get(uwuVar);
    }
}
