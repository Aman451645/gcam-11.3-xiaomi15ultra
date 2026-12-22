package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum qta {
    OFF(0),
    AUTO(1),
    MACRO(2),
    CONTINUOUS_VIDEO(3),
    CONTINUOUS_PICTURE(4),
    EDOF(5);

    private static final Map h = new HashMap();
    public final int g;

    static {
        for (qta qtaVar : values()) {
            h.put(Integer.valueOf(qtaVar.g), qtaVar);
        }
    }

    qta(int i2) {
        this.g = i2;
    }

    public static qta a(int i2) {
        qta qtaVar = (qta) h.get(Integer.valueOf(i2));
        if (qtaVar != null) {
            return qtaVar;
        }
        throw new IllegalArgumentException(a.bX(i2, "unknown metadata value: "));
    }
}
