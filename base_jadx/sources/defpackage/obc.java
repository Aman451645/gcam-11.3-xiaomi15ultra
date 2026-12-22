package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class obc implements zud {
    private final /* synthetic */ int $cid;

    public /* synthetic */ obc(int i) {
        this.$cid = i;
    }

    @Override // defpackage.zud
    public final zvp a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            oba obaVar = (oba) obj;
            return obaVar != null ? obaVar.a() : zek.ay(null);
        }
        int i2 = 1;
        if (i == 1) {
            return zek.ax((Throwable) obj);
        }
        if (i == 2) {
            throw new IllegalStateException("Error updating preview surfaceview", (Throwable) obj);
        }
        if (i != 3) {
            if (i == 4) {
                boolean z = wca.a;
                return ufz.dJ((List) obj).k(new wdq(i2), zuj.INSTANCE);
            }
            if (i != 5) {
                return new zvl("");
            }
            tzx tzxVar = (tzx) obj;
            throw new xej(tzxVar.a(), tzxVar.getMessage(), tzxVar);
        }
        List<vdu> list = (List) obj;
        if (list == null || list.isEmpty()) {
            return zek.ax(new IllegalStateException("Null or empty frame results for keys."));
        }
        vdu vduVar = (vdu) list.get(0);
        long j = -1;
        for (vdu vduVar2 : list) {
            long j2 = vduVar2.c;
            if (j2 > j) {
                vduVar = vduVar2;
                j = j2;
            }
        }
        return zek.ay(vduVar);
    }
}
