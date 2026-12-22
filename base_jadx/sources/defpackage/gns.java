package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gns {
    public static final gns a;
    public final gno b;
    public final gnr c;
    public final gnr d;

    static {
        gno gnoVar = gno.b;
        gnr gnrVar = gnr.b;
        a = new gns(gnoVar, gnrVar, gnrVar);
        new gns(gno.b, gnr.b, gnr.c);
        new gns(gno.a, gnr.c, gnr.b);
        new gns(gno.d, gnr.b, gnr.c);
        new gns(gno.c, gnr.c, gnr.b);
    }

    public gns(gno gnoVar, gnr gnrVar, gnr gnrVar2) {
        gnoVar.getClass();
        gnrVar.getClass();
        gnrVar2.getClass();
        this.b = gnoVar;
        this.c = gnrVar;
        this.d = gnrVar2;
    }

    public static final gou c(gpb gpbVar) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : gpbVar.a) {
            if (obj instanceof gou) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() == 1) {
            return (gou) arrayList.get(0);
        }
        return null;
    }

    public final boolean a(gpb gpbVar) {
        if (!adyi.f(this.d, gnr.c)) {
            return false;
        }
        gou gouVarC = c(gpbVar);
        return gouVarC == null || !adyi.f(gouVarC.b(), gor.b) || aarh.bt(new gno[]{gno.a, gno.c}).contains(this.b);
    }

    public final boolean b(gpb gpbVar) {
        if (!adyi.f(this.c, gnr.c)) {
            return false;
        }
        gou gouVarC = c(gpbVar);
        return gouVarC == null || !adyi.f(gouVarC.b(), gor.a) || aarh.bt(new gno[]{gno.b, gno.d}).contains(this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gns) {
            gns gnsVar = (gns) obj;
            if (adyi.f(this.b, gnsVar.b) && adyi.f(this.c, gnsVar.c) && adyi.f(this.d, gnsVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.b.e * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "Bounds:{alignment=" + this.b + ", width=" + this.c + ", height=" + this.d + '}';
    }
}
