package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tgd implements tdx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ acse a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ tgd(rgt rgtVar, iil iilVar, uvs uvsVar, qwq qwqVar, nlh nlhVar, acse acseVar, Context context, ymt ymtVar, uun uunVar, int i) {
        this.$cid = i;
        this.g = rgtVar;
        this.h = iilVar;
        this.b = uvsVar;
        this.c = qwqVar;
        this.i = nlhVar;
        this.a = acseVar;
        this.d = context;
        this.e = ymtVar;
        this.f = uunVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r7v3, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [acse, java.lang.Object] */
    @Override // defpackage.tdx
    public final void a() {
        if (this.$cid != 0) {
            ?? r8 = this.e;
            ((uun) this.g).execute(new khe((ksv) this.h, (rgt) this.c, (nzh) this.i, (acse) this.b, (acse) r8, 1));
            ((iil) this.d).h().e(this.f.gB(new imn(this.a, 2), zuj.INSTANCE));
            return;
        }
        uwc uwcVarA = ((rgt) this.g).a(rgo.bo);
        iil iilVar = (iil) this.h;
        uul uulVarH = iilVar.h();
        ?? r6 = this.b;
        uvs uvsVarA = uvx.a(uwcVarA, r6);
        Object obj = this.c;
        Object obj2 = this.i;
        acse acseVar = this.a;
        Object obj3 = this.d;
        ymt ymtVar = (ymt) this.e;
        Context context = (Context) obj3;
        nlh nlhVar = (nlh) obj2;
        qwq qwqVar = (qwq) obj;
        qbv qbvVar = new qbv(qwqVar, nlhVar, acseVar, context, ymtVar, 2);
        ?? r0 = this.f;
        uulVarH.e(uvsVarA.gB(qbvVar, r0));
        tgf tgfVar = new tgf((uun) r0, uwcVarA, r6, nlhVar, acseVar, context, ymtVar);
        qwqVar.a(tgfVar);
        iilVar.h().e(new puk(obj, tgfVar, 15, (byte[]) null));
    }

    public /* synthetic */ tgd(uun uunVar, iil iilVar, uvs uvsVar, ksv ksvVar, rgt rgtVar, nzh nzhVar, acse acseVar, acse acseVar2, acse acseVar3, int i) {
        this.$cid = i;
        this.g = uunVar;
        this.d = iilVar;
        this.f = uvsVar;
        this.h = ksvVar;
        this.c = rgtVar;
        this.i = nzhVar;
        this.b = acseVar;
        this.e = acseVar2;
        this.a = acseVar3;
    }
}
