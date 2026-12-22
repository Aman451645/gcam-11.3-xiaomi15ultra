package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lpv implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public lpv(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i != 0 && i != 1 && i != 2 && i == 3) {
            return b();
        }
        return b();
    }

    public final phf b() {
        int i = this.$cid;
        if (i == 0) {
            pjc pjcVar = (pjc) this.a.a();
            lfe lfeVar = (lfe) this.b.a();
            pjcVar.getClass();
            lfeVar.getClass();
            qkz qkzVarC = lfeVar.au() ? qkz.c(yzf.a, false) : qkz.a;
            qkzVarC.getClass();
            return pjcVar.c(qkzVarC, new xel(lfeVar.ap()), tfc.COMICE);
        }
        if (i == 1) {
            return ((pjc) this.b.a()).c(((mmt) this.a).b(), new xel(false), tfc.COTTAGE);
        }
        if (i != 2) {
            acst acstVar = this.b;
            return i != 3 ? ((pjc) acstVar.a()).c(((mmt) this.a).b(), new xel(false), tfc.LANDSCAPE) : ((pjc) acstVar.a()).c(((mmt) this.a).b(), new xel(false), tfc.ACTION_PAN);
        }
        pjc pjcVar2 = (pjc) this.b.a();
        qkz qkzVarB = ((mmt) this.a).b();
        pjcVar2.getClass();
        return pjcVar2.c(qkzVarB, new xel(false), tfc.SERENGETI);
    }

    public lpv(acst acstVar, acst acstVar2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
