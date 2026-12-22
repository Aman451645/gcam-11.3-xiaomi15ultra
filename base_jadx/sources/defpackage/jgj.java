package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jgj extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jgj(cvr cvrVar, bfg bfgVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = cvrVar;
        this.c = bfgVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((jgj) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((jgj) c((trt) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r1v1, types: [cvr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [bfg, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        if (this.$cid != 0) {
            jgj jgjVar = new jgj((cvr) this.b, (bfg) this.c, advmVar, 1);
            jgjVar.a = obj;
            return jgjVar;
        }
        jgj jgjVar2 = new jgj((vbt) this.b, (jgm) this.c, advmVar, 0);
        jgjVar2.a = obj;
        return jgjVar2;
    }

    /* JADX WARN: Type inference failed for: r10v8, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r4v1, types: [cvr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [bfg, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        char c = 4;
        if (this.$cid != 0) {
            aeck aeckVar = (aeck) this.a;
            aarh.ck(obj);
            ?? r5 = this.c;
            ?? r4 = this.b;
            adyi.s(aeckVar, null, 4, new akl((cvr) r4, (bfg) r5, (advm) null, 18, (byte[]) null), 1);
            return adyi.s(aeckVar, null, 4, new akl((cvr) r4, (bfg) r5, (advm) null, 19, (char[]) null), 1);
        }
        aarh.ck(obj);
        trt trtVar = (trt) this.a;
        trs trsVar = trtVar.a;
        if (trsVar == null) {
            trsVar = trs.DEFAULT_INSTANCE;
        }
        switch (trsVar.b) {
            case 0:
                c = 2;
                break;
            case 1:
                c = 3;
                break;
            case 2:
                break;
            case 3:
                c = 5;
                break;
            case 4:
                c = 6;
                break;
            case 5:
                c = 7;
                break;
            case 6:
                c = '\b';
                break;
            default:
                c = 0;
                break;
        }
        if (c == 0) {
            c = 1;
        }
        trs trsVar2 = trtVar.a;
        if (trsVar2 == null) {
            trsVar2 = trs.DEFAULT_INSTANCE;
        }
        trq trqVar = trsVar2.a;
        if (trqVar == null) {
            trqVar = trq.DEFAULT_INSTANCE;
        }
        String str = trqVar.a;
        str.getClass();
        boolean z = c == 3 && !adyi.f(str, "Loopback");
        this.b.a();
        ((jgm) this.c).e.a(Boolean.valueOf(z));
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jgj(vbt vbtVar, jgm jgmVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = vbtVar;
        this.c = jgmVar;
    }
}
