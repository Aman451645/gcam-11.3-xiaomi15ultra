package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kaz implements rrm {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ kaz(iil iilVar, rhi rhiVar, rhi rhiVar2, int i) {
        this.$cid = i;
        this.c = iilVar;
        this.b = rhiVar;
        this.a = rhiVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, rnx] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object, uwc] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                rnx rnxVar = (rnx) this.a.a();
                rny rnyVarA = rnz.a();
                rnyVarA.a = "SelfieAngleAdvice";
                rnyVarA.c(new yzs(tfc.PHOTO));
                rnyVarA.b(new yzs(vky.a));
                rnyVarA.e(true);
                rnyVarA.d(this.b);
                ((tpw) this.c).d(rnxVar, rnyVarA.a());
                break;
            case 1:
                yvx yvxVar = jte.a;
                uul uulVarH = ((iil) this.c).h();
                Object obj = this.a;
                imn imnVar = new imn(obj, 6);
                Object obj2 = this.b;
                zuj zujVar = zuj.INSTANCE;
                uulVarH.e(((uwk) obj2).gB(imnVar, zujVar));
                uulVarH.e(((uwk) obj).gB(new imn(obj2, 7), zujVar));
                break;
            case 2:
                ((uun) this.b).execute(new mef(this.a, this.c, 4, (byte[]) null));
                break;
            case 3:
                ((uun) this.b).execute(new mef(this.c, this.a, 19));
                break;
            case 4:
                ((uun) this.b).execute(new mef(this.c, this.a, 20));
                break;
            case 5:
                uul uulVarH2 = ((iil) this.b).h();
                Object obj3 = this.c;
                obj3.getClass();
                uulVarH2.e(this.a.gB(new owh(obj3, 15), zuj.INSTANCE));
                break;
            case 6:
                ((iil) this.a).h().e(new qap(this.c, this.b, 3));
                break;
            case 7:
                if (((ksv) this.c).n(kox.h)) {
                    ?? r0 = this.b;
                    Object obj4 = this.a;
                    rny rnyVarA2 = rnz.a();
                    rnyVarA2.a = "SelfieIllumination";
                    rnyVarA2.c(yvx.H(tfc.PHOTO, tfc.PORTRAIT));
                    rnyVarA2.b(new yzs(vky.a));
                    ((tpw) obj4).d(r0, rnyVarA2.a());
                }
                break;
            case 8:
                ((uun) this.a).c(new ryv(this.c, this.b, 7));
                break;
            default:
                ((uun) this.a).execute(new stw(this.c, this.b, 8));
                break;
        }
    }

    public /* synthetic */ kaz(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ kaz(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ kaz(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ kaz(uun uunVar, nzh nzhVar, acse acseVar, int i) {
        this.$cid = i;
        this.b = uunVar;
        this.c = nzhVar;
        this.a = acseVar;
    }
}
