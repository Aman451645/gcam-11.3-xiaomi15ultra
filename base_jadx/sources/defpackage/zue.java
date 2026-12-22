package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zue extends zua {
    private List c;

    public zue(yuk yukVar, boolean z) {
        List arrayList;
        super(yukVar, z, true);
        if (yukVar.isEmpty()) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            int size = yukVar.size();
            xzh.X(size, "initialArraySize");
            arrayList = new ArrayList(size);
        }
        for (int i = 0; i < yukVar.size(); i++) {
            arrayList.add(null);
        }
        this.c = arrayList;
        u();
    }

    @Override // defpackage.zua
    public final void h(int i, Object obj) {
        List list = this.c;
        if (list != null) {
            list.set(i, new txk(obj));
        }
    }

    @Override // defpackage.zua
    public final void t() {
        List<txk> list = this.c;
        if (list != null) {
            int size = list.size();
            xzh.X(size, "initialArraySize");
            ArrayList arrayList = new ArrayList(size);
            for (txk txkVar : list) {
                arrayList.add(txkVar != null ? txkVar.a : null);
            }
            d(DesugarCollections.unmodifiableList(arrayList));
        }
    }

    @Override // defpackage.zua
    public final void w(int i) {
        super.w(i);
        this.c = null;
    }
}
