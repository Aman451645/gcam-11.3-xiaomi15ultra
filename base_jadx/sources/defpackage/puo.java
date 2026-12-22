package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class puo implements uvj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Class a;

    public /* synthetic */ puo(Class cls, int i) {
        this.$cid = i;
        this.a = cls;
    }

    @Override // defpackage.uvj
    public final Object a(Object obj) {
        if (this.$cid != 0) {
            Set set = (Set) obj;
            set.getClass();
            return aarh.ab(set, this.a);
        }
        Set set2 = (Set) obj;
        set2.getClass();
        return aarh.ad(set2, this.a);
    }
}
