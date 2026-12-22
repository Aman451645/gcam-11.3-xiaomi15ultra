package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pvb {
    public final Map a;
    public final List b;
    public final boolean c;
    public final pve d;

    public pvb(Map map, List list, boolean z, pve pveVar) {
        this.a = map;
        this.b = list;
        this.c = z;
        this.d = pveVar;
    }

    public static /* synthetic */ pvb a(pvb pvbVar, Map map, List list, boolean z, pve pveVar, int i) {
        if ((i & 1) != 0) {
            map = pvbVar.a;
        }
        if ((i & 2) != 0) {
            list = pvbVar.b;
        }
        if ((i & 4) != 0) {
            z = pvbVar.c;
        }
        map.getClass();
        list.getClass();
        return new pvb(map, list, z, pveVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pvb) {
            pvb pvbVar = (pvb) obj;
            if (adyi.f(this.a, pvbVar.a) && adyi.f(this.b, pvbVar.b) && this.c == pvbVar.c && adyi.f(this.d, pvbVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        pve pveVar = this.d;
        return (((iHashCode * 31) + a.o(this.c)) * 31) + (pveVar == null ? 0 : pveVar.hashCode());
    }

    public final String toString() {
        return "QuickAccessSettingsUiState(slots=" + this.a + ", availableItems=" + this.b + ", isEnabled=" + this.c + ", selectedTarget=" + this.d + ')';
    }
}
