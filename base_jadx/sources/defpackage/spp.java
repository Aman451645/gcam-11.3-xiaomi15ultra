package defpackage;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class spp implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ spp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((sqv) this.a).o(((Integer) obj).intValue());
            return;
        }
        if (i == 1) {
            ((sqv) this.a).O(((Integer) obj).intValue());
            return;
        }
        if (i == 2) {
            ((Integer) obj).intValue();
            ((sqv) this.a).T();
            return;
        }
        if (i == 3) {
            ((sqv) this.a).x(((Integer) obj).intValue());
            return;
        }
        if (i == 4) {
            ((sqv) this.a).m(((Integer) obj).intValue());
            return;
        }
        Object obj2 = this.a;
        ssx ssxVar = (ssx) obj2;
        tfc tfcVar = (tfc) obj;
        uvs uvsVar = (uvs) ssxVar.a.get(tfcVar);
        if (uvsVar != null) {
            ssxVar.g.e(uvsVar.gB(new rrg(obj2, tfcVar, 5, null), zuj.INSTANCE));
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        if (i != 0 && i != 1 && i != 2 && i != 3 && i == 4) {
            return Consumer$CC.$default$andThen(this, consumer);
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
