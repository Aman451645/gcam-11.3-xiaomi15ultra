package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum uxh {
    QUALITY_480P(2002, uwu.RES_480P),
    QUALITY_720P(2003, uwu.RES_720P),
    QUALITY_720P_3X4(2003, uwu.RES_720P_3X4),
    QUALITY_1080P(2004, uwu.RES_1080P),
    QUALITY_1080P_3X4(2004, uwu.RES_1080P_3X4),
    QUALITY_2160P(2005, uwu.RES_2160P);

    public static final Map g = new HashMap();
    private static final Map i = new HashMap();
    public final int h;
    private final uwu k;

    static {
        for (uxh uxhVar : values()) {
            g.put(uxhVar.k, uxhVar);
            i.put(Integer.valueOf(uxhVar.h), uxhVar);
        }
    }

    uxh(int i2, uwu uwuVar) {
        this.h = i2;
        this.k = uwuVar;
    }
}
