package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pho implements vam {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pho(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.vam
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            szh szhVar = (szh) obj;
            if (szhVar != null) {
                Object obj2 = this.b;
                Object obj3 = this.a;
                ((uun) ((qdg) obj3).c).c(new mhx(szhVar, obj2, 18));
                return;
            }
            return;
        }
        if (i == 1) {
            ((jag) this.a).a.execute(this.b);
            return;
        }
        tmt tmtVar = (tmt) obj;
        tou touVar = (tou) this.b.a();
        xzh.ae(tmtVar);
        touVar.d = tmtVar.a(touVar);
        ((uul) this.a).e(new sit(touVar, 7));
    }
}
