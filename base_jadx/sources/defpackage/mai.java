package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mai implements lzt {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public mai(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.lzt
    public final void b(vkn vknVar) {
        if (this.$cid == 0) {
            Iterator it = ((mak) this.a).b.iterator();
            while (it.hasNext()) {
                ((lzt) it.next()).b(vknVar);
            }
        }
    }

    @Override // defpackage.lzt
    public final /* synthetic */ void c(vkn vknVar) {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.lzt
    public final void d(vkn vknVar, ijp ijpVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((mam) obj).b(vknVar, ijpVar);
            return;
        }
        Iterator it = ((mak) obj).b.iterator();
        while (it.hasNext()) {
            ((lzt) it.next()).d(vknVar, ijpVar);
        }
    }
}
