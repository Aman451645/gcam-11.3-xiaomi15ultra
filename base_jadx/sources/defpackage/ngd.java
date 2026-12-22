package defpackage;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ngd implements ngb {
    public final Map a;
    private final nhj b;
    private final Set c;

    public ngd(nhj nhjVar) {
        nhjVar.getClass();
        this.b = nhjVar;
        this.c = new LinkedHashSet();
        this.a = new LinkedHashMap();
    }

    @Override // defpackage.ngb
    public final synchronized vav a(int i) {
        Integer numValueOf = Integer.valueOf(i);
        oez oezVar = new oez(new lip(12), 1);
        Map map = this.a;
        Object objComputeIfAbsent = j$.util.Map.EL.computeIfAbsent(map, numValueOf, oezVar);
        if (objComputeIfAbsent == null) {
            throw new IllegalStateException("Required value was null.");
        }
        int iIntValue = ((Number) objComputeIfAbsent).intValue();
        map.put(numValueOf, Integer.valueOf(iIntValue + 1));
        if (iIntValue == 0) {
            this.c.add(numValueOf);
        }
        return new ngc(new blf(this, i, 2), 0);
    }

    @Override // defpackage.ngb
    public final void b(int i) {
        boolean z;
        synchronized (this) {
            z = false;
            if (this.c.remove(Integer.valueOf(i)) && c(i)) {
                z = true;
            }
        }
        if (z) {
            d();
        }
    }

    public final boolean c(int i) {
        Integer num;
        Set set = this.c;
        Integer numValueOf = Integer.valueOf(i);
        return !set.contains(numValueOf) && ((num = (Integer) this.a.get(numValueOf)) == null || num.intValue() == 0);
    }

    public final void d() {
        this.b.a(aarh.bP(new nhi[]{nhi.a, nhi.b}));
    }
}
