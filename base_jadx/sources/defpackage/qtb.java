package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum qtb {
    INACTIVE(0),
    PASSIVE_SCAN(1),
    PASSIVE_FOCUSED(2),
    ACTIVE_SCAN(3),
    FOCUSED_LOCKED(4),
    NOT_FOCUSED_LOCKED(5),
    PASSIVE_UNFOCUSED(6);

    private static final Map i = new HashMap();
    public final int h;

    static {
        for (qtb qtbVar : values()) {
            i.put(Integer.valueOf(qtbVar.h), qtbVar);
        }
    }

    qtb(int i2) {
        this.h = i2;
    }

    public static qtb a(int i2) {
        qtb qtbVar = (qtb) i.get(Integer.valueOf(i2));
        if (qtbVar != null) {
            return qtbVar;
        }
        throw new IllegalArgumentException(a.bX(i2, "unknown metadata value: "));
    }

    public final boolean b() {
        return this == PASSIVE_FOCUSED || this == PASSIVE_UNFOCUSED || this == FOCUSED_LOCKED || this == NOT_FOCUSED_LOCKED || this == INACTIVE;
    }
}
