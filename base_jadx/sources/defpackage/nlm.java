package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nlm implements acsp {
    private final /* synthetic */ int $cid;
    private final Object a;

    public nlm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    public static Context c(wdc wdcVar) {
        Object obj = wdcVar.a;
        obj.getClass();
        return (Context) obj;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i != 0 && i != 1) {
            return (i == 2 || i == 3 || i == 4) ? b() : b();
        }
        return b();
    }

    public final Context b() {
        Object obj;
        int i = this.$cid;
        if (i == 0) {
            obj = ((jwe) this.a).c;
        } else {
            if (i != 1) {
                if (i == 2 || i == 3) {
                    return (Context) ((rrw) this.a).b;
                }
                Object obj2 = this.a;
                if (i != 4) {
                    Object obj3 = ((wdc) obj2).a;
                    obj3.getClass();
                    return (Context) obj3;
                }
                Context context = ((rvc) obj2).a().m;
                context.getClass();
                return context;
            }
            obj = ((mcq) this.a).a;
            obj.getClass();
        }
        return (Context) obj;
    }
}
