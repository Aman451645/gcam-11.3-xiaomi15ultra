package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ocp implements zvc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public ocp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v7, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v9, types: [zaz, zbp] */
    @Override // defpackage.zvc
    public final void a(Throwable th) {
        int i = this.$cid;
        if (i == 0) {
            ((zaz) ocq.a.b().O(4097)).s("View was not inflated.");
        } else if (i != 1) {
            ((zaz) ((zaz) lei.a.c().i(th)).O((char) 1649)).s("Unable to retrieve camera devices.");
        } else {
            ((zaz) ((zaz) kyk.a.c().i(th)).O((char) 1430)).s("CameraFilmstripDataAdapter task failed.");
        }
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.zvc
    public final /* synthetic */ void b(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            Boolean bool = (Boolean) obj;
            if (bool == null || !bool.booleanValue()) {
                ((zaz) ocq.a.b().O(4098)).s("View was not inflated.");
                return;
            } else {
                this.a.run();
                return;
            }
        }
        if (i == 1) {
            kyk kykVar = (kyk) this.a;
            kykVar.k.d(null);
            kykVar.b.a();
            return;
        }
        List list = (List) obj;
        list.getClass();
        if (!((leg) list.get(1)).a) {
            ((zaz) lei.a.c().O(1650)).s("Unable to retrieve camera devices.");
            return;
        }
        Object obj2 = this.a;
        ((lei) ((aaas) obj2).a).b.d(jae.a);
    }
}
