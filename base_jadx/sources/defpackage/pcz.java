package defpackage;

import android.util.Size;
import java.util.EnumMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pcz implements pdd {
    private final pde a;
    private final Map b;
    private final jcd c;

    public pcz(pde pdeVar, Map map, jcd jcdVar) {
        this.a = pdeVar;
        this.b = map;
        this.c = jcdVar;
    }

    @Override // defpackage.pdd
    public final Size a(uwu uwuVar) {
        return this.a.a(uwuVar);
    }

    @Override // defpackage.pdd
    public final vfe b(uwu uwuVar, vkq vkqVar) {
        return this.a.b(uwuVar, vkqVar);
    }

    @Override // defpackage.pdd
    public final Map c(uwu uwuVar, vkq vkqVar, boolean z) {
        EnumMap enumMap = new EnumMap(qft.class);
        if (z && this.c.a(tfc.TIME_LAPSE)) {
            j$.util.Map.EL.forEach(this.b, new jtb(enumMap, 3));
        }
        enumMap.putAll(this.a.c(uwuVar, vkqVar, z));
        return enumMap;
    }
}
