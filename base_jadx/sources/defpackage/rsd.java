package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rsd {
    public final Map a;
    public final rsz b;
    public final int c;

    public rsd(Map map, rsz rszVar, int i) {
        this.a = map;
        this.b = rszVar;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rsd) {
            rsd rsdVar = (rsd) obj;
            if (adyi.f(this.a, rsdVar.a) && adyi.f(this.b, rsdVar.b) && this.c == rsdVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c;
    }

    public final String toString() {
        return "CameraSystemStatsData(memoryInfo=" + this.a + ", systemStats=" + this.b + ", activeActivityCount=" + this.c + ')';
    }
}
