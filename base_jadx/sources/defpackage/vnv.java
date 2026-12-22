package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vnv implements adsx {
    private final /* synthetic */ int $cid;

    public /* synthetic */ vnv(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final Object a() {
        int i = this.$cid;
        if (i == 0) {
            return new vnw();
        }
        if (i == 1) {
            return new vns();
        }
        if (i == 2) {
            wxk wxkVarD = wxl.d();
            wxkVarD.e = 2;
            return wxkVarD.a();
        }
        if (i == 3) {
            return wzo.d().a();
        }
        aabz aabzVar = aabz.a;
        return Optional.empty();
    }
}
