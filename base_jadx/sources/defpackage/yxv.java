package defpackage;

import java.util.Collection;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yxv implements yxi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ yxv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, ymi] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, ymi] */
    @Override // defpackage.yxi
    public final Object a(Object obj, Object obj2) {
        int i = this.$cid;
        if (i != 0 && i != 1) {
            return ((yxz) this.a).a(obj, (Collection) obj2);
        }
        return this.a.apply(obj2);
    }
}
