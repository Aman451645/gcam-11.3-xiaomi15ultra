package defpackage;

import java.util.TreeMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class vns implements vny {
    private long a = 0;

    @Override // defpackage.vny
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        this.a += ((Long) obj).longValue();
    }

    @Override // defpackage.vny
    public final void b(zzi zziVar, Object[] objArr) {
        long j = this.a;
        Object obj = zziVar.b;
        obj.getClass();
        vnu vnuVarA = vnu.a(objArr);
        TreeMap treeMap = (TreeMap) ((aabu) obj).b;
        Object voeVar = (vog) treeMap.get(vnuVarA);
        if (voeVar == null) {
            voeVar = new voe();
            treeMap.put(vnuVarA, voeVar);
        }
        ((voe) voeVar).a += j;
    }
}
