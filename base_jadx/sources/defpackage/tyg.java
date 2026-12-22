package defpackage;

import j$.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tyg extends twm {
    private final yuu b;

    public tyg(List list) {
        this.b = yuu.j(list);
    }

    @Override // defpackage.twm
    public final zvp a(txg txgVar) {
        yuu yuuVar = this.b;
        yup yupVarE = yuu.e(yuuVar.size());
        int size = yuuVar.size();
        for (int i = 0; i < size; i++) {
            yupVarE.h(((twm) yuuVar.get(i)).a(txgVar));
        }
        return ztx.i(zek.au(yupVarE.g()), new qxq(18), zuj.INSTANCE);
    }

    @Override // defpackage.twm
    public final acbj b() {
        yuu yuuVar = (yuu) Collection.EL.stream(this.b).flatMap(new swm(19)).collect(yrv.a);
        if (yuuVar.isEmpty()) {
            return null;
        }
        abok abokVarN = acbj.DEFAULT_INSTANCE.n();
        int size = yuuVar.size();
        for (int i = 0; i < size; i++) {
            abokVarN.s((acbj) yuuVar.get(i));
        }
        return (acbj) abokVarN.k();
    }
}
