package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rhq implements acsp {
    private final /* synthetic */ int $cid;
    private final Object a;

    public rhq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        return this.$cid != 0 ? b() : b();
    }

    public final Context b() {
        Object obj;
        int i = this.$cid;
        Object obj2 = this.a;
        if (i != 0) {
            obj = i != 1 ? ((yjg) obj2).a : ((ksz) obj2).c;
        } else {
            obj = ((rhp) obj2).a;
        }
        return (Context) obj;
    }
}
