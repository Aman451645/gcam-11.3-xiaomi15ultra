package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mad implements lzs {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ mad(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, man] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.lzs
    public final void a(vdq vdqVar, vfc vfcVar) {
        int i = this.$cid;
        ?? r1 = this.a;
        if (i != 0) {
            vdqVar.k(new mah(vdqVar, r1));
            return;
        }
        Iterator it = ((mak) r1).c.iterator();
        while (it.hasNext()) {
            ((lzs) it.next()).a(vdqVar, vfcVar);
        }
    }
}
