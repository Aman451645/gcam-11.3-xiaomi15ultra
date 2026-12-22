package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class djt {
    private final dkp a;

    public djt(dkp dkpVar) {
        this.a = dkpVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof djt) {
            dkp dkpVar = this.a;
            dkp dkpVar2 = ((djt) obj).a;
            if (adyi.f(dkpVar.a, dkpVar2.a) && dkpVar.b.v(dkpVar2.b) && adyi.f(dkpVar.c, dkpVar2.c) && dkpVar.d == dkpVar2.d && dkpVar.e == dkpVar2.e && a.S(dkpVar.f, dkpVar2.f) && adyi.f(dkpVar.g, dkpVar2.g) && dkpVar.h == dkpVar2.h && dkpVar.k == dkpVar2.k && adyi.f(dkpVar.i, dkpVar2.i) && a.y(dkpVar.j, dkpVar2.j)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        dkp dkpVar = this.a;
        int iHashCode = dkpVar.a.hashCode() * 31;
        dkt dktVar = dkpVar.b;
        dkj dkjVar = dktVar.b;
        long j = dkjVar.b;
        dqm[] dqmVarArr = dql.a;
        dmu dmuVar = dkjVar.c;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + (dmuVar != null ? dmuVar.h : 0)) * 31;
        dmp dmpVar = dkjVar.d;
        int i2 = (i + (dmpVar != null ? dmpVar.a : 0)) * 31;
        dmq dmqVar = dkjVar.e;
        int i3 = (i2 + (dmqVar != null ? dmqVar.a : 0)) * 31;
        dmk dmkVar = dkjVar.f;
        int iHashCode2 = (i3 + (dmkVar != null ? dmkVar.hashCode() : 0)) * 31;
        String str = dkjVar.g;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 31;
        long j2 = dkjVar.h;
        int i4 = (iHashCode3 + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        dpc dpcVar = dkjVar.i;
        int iFloatToIntBits = (i4 + (dpcVar != null ? Float.floatToIntBits(dpcVar.a) : 0)) * 31;
        dpq dpqVar = dkjVar.j;
        int iHashCode4 = iFloatToIntBits + (dpqVar != null ? dpqVar.hashCode() : 0);
        long j3 = dkjVar.l;
        int i5 = ((iHashCode4 * 961) + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        dkh dkhVar = dkjVar.o;
        int iHashCode5 = (((i5 + (dkhVar != null ? dkhVar.hashCode() : 0)) * 31) + dktVar.c.hashCode()) * 31;
        dki dkiVar = dktVar.d;
        return ((((((((((((((((((iHashCode + iHashCode5 + (dkiVar != null ? dkiVar.hashCode() : 0)) * 31) + dkpVar.c.hashCode()) * 31) + dkpVar.d) * 31) + a.o(dkpVar.e)) * 31) + dkpVar.f) * 31) + dkpVar.g.hashCode()) * 31) + dkpVar.h.hashCode()) * 31) + dkpVar.k.hashCode()) * 31) + dkpVar.i.hashCode()) * 31) + a.p(dkpVar.j);
    }
}
