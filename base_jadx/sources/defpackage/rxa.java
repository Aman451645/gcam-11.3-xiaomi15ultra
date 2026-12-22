package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public interface rxa {
    public static final Map b;

    static {
        yux yuxVar = new yux(4);
        yuxVar.f(0, rwz.NORMAL);
        yuxVar.f(1, rwz.HEAT_LIGHT);
        yuxVar.f(2, rwz.HEAT_MODERATE);
        yuxVar.f(3, rwz.HEAT_SEVERE);
        yuxVar.f(4, rwz.HEAT_CRITICAL);
        yuxVar.f(5, rwz.HEAT_EMERGENCY);
        yuxVar.f(6, rwz.HEAT_SHUTDOWN);
        b = yuxVar.e(true);
    }

    rwz d();

    vav e(rwy rwyVar);
}
