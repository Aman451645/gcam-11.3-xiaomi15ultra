package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tc implements aehc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public tc(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r5v21, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v26, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r6v26, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v32, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v18, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v19, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v20, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v24, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v25, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v26, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.aehc
    public final /* synthetic */ Object a(Object obj, advm advmVar) {
        List listAZ;
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                if (adyi.f(((po) obj).a, this.a)) {
                    Iterator it = ((sy) this.b).a.iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        ((aebz) it.next()).S(adtr.a);
                    }
                }
                return adtr.a;
            }
            if (i != 2) {
                atu atuVar = (atu) obj;
                if (atuVar instanceof atw) {
                    this.a.add(atuVar);
                } else if (atuVar instanceof atx) {
                    this.a.remove(((atx) atuVar).a);
                } else if (atuVar instanceof atv) {
                    this.a.remove(((atv) atuVar).a);
                }
                this.b.h(Boolean.valueOf(!this.a.isEmpty()));
                return adtr.a;
            }
            atu atuVar2 = (atu) obj;
            if (atuVar2 instanceof atm) {
                this.a.add(atuVar2);
            } else if (atuVar2 instanceof atn) {
                this.a.remove(((atn) atuVar2).a);
            } else if (atuVar2 instanceof atl) {
                this.a.remove(((atl) atuVar2).a);
            }
            this.b.h(Boolean.valueOf(!this.a.isEmpty()));
            return adtr.a;
        }
        wo woVar = (wo) obj;
        if (woVar instanceof uo) {
            vf vfVar = (vf) ((adys) this.a).a;
            uk ukVar = ((uo) woVar).a;
            synchronized (vfVar.b) {
                int i2 = vfVar.e;
                if (i2 != 5 && i2 != 6) {
                    vfVar.c = ukVar;
                    adyi.s(vfVar.a, null, 0, new sz(vfVar, (advm) null, 7), 3);
                }
            }
        } else if (woVar instanceof un) {
            ((vf) ((adys) this.a).a).k();
        } else if (woVar instanceof um) {
            ((vf) ((adys) this.a).a).k();
            Object obj2 = this.b;
            um umVar = (um) woVar;
            synchronized (((te) obj2).c) {
                if (!((te) obj2).h()) {
                    pi piVar = umVar.a;
                    if (piVar != null) {
                        ((te) obj2).d = piVar;
                        int i3 = piVar.a;
                        if (i3 == 6 || i3 == 1 || i3 == 2) {
                            ((te) obj2).k = pa.a;
                            Objects.toString(obj2);
                        } else {
                            ((te) obj2).k = pb.a;
                            pi.a(i3);
                            Objects.toString(obj2);
                        }
                    } else {
                        ((te) obj2).k = pd.a;
                    }
                    yh yhVar = ((te) obj2).g;
                    synchronized (yhVar.c) {
                        yhVar.f = false;
                        Map map = yhVar.e;
                        listAZ = aarh.aZ(map.values());
                        map.clear();
                    }
                    Iterator it2 = listAZ.iterator();
                    while (it2.hasNext()) {
                        abfy.t((AutoCloseable) it2.next());
                    }
                    ((te) obj2).g();
                }
            }
        }
        return adtr.a;
    }
}
