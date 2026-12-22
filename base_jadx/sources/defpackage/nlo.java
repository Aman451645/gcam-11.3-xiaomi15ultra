package defpackage;

import android.app.Application;
import android.content.res.Resources;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nlo implements acsp {
    private final /* synthetic */ int $cid;
    private final Object a;

    public nlo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return b();
        }
        return b();
    }

    public final Resources b() {
        int i = this.$cid;
        if (i == 0) {
            Resources resources = ((bf) ((jwe) this.a).c).getResources();
            resources.getClass();
            return resources;
        }
        Object obj = this.a;
        if (i != 1) {
            Resources resources2 = ((Application) ((rrw) obj).a).getResources();
            resources2.getClass();
            return resources2;
        }
        Object obj2 = ((mcq) obj).b;
        obj2.getClass();
        return (Resources) obj2;
    }
}
