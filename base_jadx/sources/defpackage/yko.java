package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum yko {
    MONOCHROME(1),
    RGB(3);

    public static final Map c = new HashMap();
    public final int d;

    static {
        for (yko ykoVar : values()) {
            c.put(Integer.valueOf(ykoVar.d), ykoVar);
        }
    }

    yko(int i) {
        this.d = i;
    }
}
