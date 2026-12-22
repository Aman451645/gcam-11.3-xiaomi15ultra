package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ro {
    public final List a;
    public final Map b;
    public final Map c;
    public final List d;
    public final rs e;
    public final qv f;

    public /* synthetic */ ro(List list, Map map, Map map2, List list2, rs rsVar, qv qvVar, int i) {
        map = (i & 2) != 0 ? aduk.a : map;
        aduk adukVar = (i & 4) != 0 ? aduk.a : null;
        list2 = (i & 8) != 0 ? aduj.a : list2;
        rsVar = (i & 16) != 0 ? null : rsVar;
        qvVar = (i & 32) != 0 ? null : qvVar;
        map.getClass();
        adukVar.getClass();
        list2.getClass();
        this.a = list;
        this.b = map;
        this.c = adukVar;
        this.d = list2;
        this.e = rsVar;
        this.f = qvVar;
    }

    public final String toString() {
        rs rsVar = this.e;
        String strConcat = rsVar == null ? "" : ", template=".concat(rs.b(rsVar.a));
        return "Request(streams=" + this.a + strConcat + ")@" + Integer.toHexString(hashCode());
    }
}
