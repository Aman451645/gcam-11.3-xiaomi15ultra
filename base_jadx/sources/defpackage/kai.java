package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kai implements rrm {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ kai(iil iilVar, jsy jsyVar, ksv ksvVar, vqi vqiVar, int i) {
        this.$cid = i;
        this.d = iilVar;
        this.a = jsyVar;
        this.c = ksvVar;
        this.b = vqiVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, rrm] */
    /* JADX WARN: Type inference failed for: r0v2, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, uvs] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            this.a.run();
            rnx rnxVar = (rnx) this.b.a();
            rny rnyVarA = rnz.a();
            rnyVarA.a = "CameraVisionKit";
            rnyVarA.d = 7;
            rnyVarA.b(new yzs(vky.b));
            rnyVarA.f(false);
            rnyVarA.c(new yzs(tfc.PHOTO));
            Object obj = this.c;
            obj.getClass();
            rnyVarA.c = new ymz(obj);
            ((tpw) this.d).d(rnxVar, rnyVarA.a());
            return;
        }
        if (i != 1) {
            Object obj2 = this.d;
            ((tpp) obj2).m();
            tpz tpzVar = (tpz) ((Optional) this.b).get();
            if (this.c.d() != oot.d) {
                tpzVar.b();
            }
            ((uul) this.a).e(new sit(obj2, 8));
            return;
        }
        yvx yvxVar = jte.a;
        uul uulVarH = ((iil) this.d).h();
        Object obj3 = this.b;
        Object obj4 = this.c;
        Object obj5 = this.a;
        uulVarH.e(uvx.j(((jsy) obj5).a, new jjw(obj4, obj5, obj3, 2, (byte[]) null), zuj.INSTANCE));
    }

    public /* synthetic */ kai(rrm rrmVar, tpw tpwVar, adsx adsxVar, uun uunVar, int i) {
        this.$cid = i;
        this.a = rrmVar;
        this.d = tpwVar;
        this.b = adsxVar;
        this.c = uunVar;
    }

    public /* synthetic */ kai(tpp tppVar, Optional optional, uvs uvsVar, uul uulVar, int i) {
        this.$cid = i;
        this.d = tppVar;
        this.b = optional;
        this.c = uvsVar;
        this.a = uulVar;
    }
}
