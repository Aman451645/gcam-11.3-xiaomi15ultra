package defpackage;

import java.util.Arrays;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mlx implements rrm {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ mlx(iil iilVar, uwc uwcVar, jcd jcdVar, mux muxVar, uun uunVar, int i) {
        this.$cid = i;
        this.e = iilVar;
        this.c = uwcVar;
        this.b = jcdVar;
        this.d = muxVar;
        this.a = uunVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, uvs] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            Object obj = ((ymz) this.a).a;
            ?? r2 = this.b;
            yvx yvxVar = mly.a;
            mlw mlwVar = (mlw) obj;
            yvx yvxVar2 = mly.a;
            yvxVar2.getClass();
            uvs uvsVarH = uvx.h(r2, new ijj(yvxVar2, 15));
            iil iilVar = (iil) this.e;
            iilVar.h().e(uvsVarH.gB(new kyb(mlwVar, 16), this.c));
            iilVar.a(new ltk(mlwVar, this.d, 2));
            return;
        }
        if (i == 1) {
            ((iil) this.e).h().e(this.c.gB(new jtf(this.b, this.d, 1), this.a));
            return;
        }
        if (i != 2) {
            ((uun) this.d).execute(new gso((nzh) this.e, (tpp) this.b, (uvs) this.a, (uvs) this.c, 12));
            return;
        }
        Object obj2 = this.b;
        if (((ynl) obj2).a) {
            Object obj3 = this.e;
            ?? r4 = this.c;
            Object obj4 = this.d;
            ?? r8 = this.a;
            uvr uvrVar = new uvr(Arrays.asList(uvo.a(new uvu(r8, new qgv(10), r8)), obj4));
            uvs uvsVarA = uvo.a(new uvu(uvrVar, new rwd(7), uvrVar));
            obj2.getClass();
            ((iil) obj3).h().e(uvsVarA.gB(new ppc(obj2, 17), r4));
        }
    }

    public /* synthetic */ mlx(uun uunVar, nzh nzhVar, tpp tppVar, uvs uvsVar, uvs uvsVar2, int i) {
        this.$cid = i;
        this.d = uunVar;
        this.e = nzhVar;
        this.b = tppVar;
        this.a = uvsVar;
        this.c = uvsVar2;
    }

    public /* synthetic */ mlx(ymt ymtVar, uvs uvsVar, iil iilVar, Executor executor, uvs uvsVar2, int i) {
        this.$cid = i;
        this.a = ymtVar;
        this.b = uvsVar;
        this.e = iilVar;
        this.c = executor;
        this.d = uvsVar2;
    }

    public /* synthetic */ mlx(ynl ynlVar, uvs uvsVar, uvk uvkVar, Executor executor, iil iilVar, int i) {
        this.$cid = i;
        this.b = ynlVar;
        this.a = uvsVar;
        this.d = uvkVar;
        this.c = executor;
        this.e = iilVar;
    }
}
