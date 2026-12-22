package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qlt implements rrm {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ uvs a;
    public final /* synthetic */ uvs b;
    public final /* synthetic */ uwc c;
    public final /* synthetic */ uwc d;
    public final /* synthetic */ iil e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ qlt(ksv ksvVar, uvs uvsVar, uvs uvsVar2, iil iilVar, uwc uwcVar, uwc uwcVar2, uun uunVar, nzh nzhVar, int i) {
        this.$cid = i;
        this.g = ksvVar;
        this.a = uvsVar;
        this.b = uvsVar2;
        this.e = iilVar;
        this.c = uwcVar;
        this.d = uwcVar2;
        this.f = uunVar;
        this.h = nzhVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object, uvs] */
    @Override // java.lang.Runnable
    public final void run() {
        uvs uvsVarA;
        uvs uvsVar;
        if (this.$cid != 0) {
            ijd ijdVar = new ijd(16);
            ?? r7 = this.h;
            ijd ijdVar2 = new ijd(17);
            ?? r8 = this.f;
            uvr uvrVar = new uvr(Arrays.asList(uvo.a(new uvu(r7, ijdVar, r7)), uvo.a(new uvu(r8, ijdVar2, r8))));
            uvs uvsVarA2 = uvo.a(new uvu(uvrVar, new rwd(7), uvrVar));
            ijj ijjVar = new ijj(this.b, 5);
            uvs uvsVar2 = this.a;
            uvr uvrVar2 = new uvr(Arrays.asList(uvo.a(new uvu(r7, new ijd(18), r7)), uvo.a(new uvu(uvsVar2, ijjVar, uvsVar2))));
            uvs uvsVarA3 = uvo.a(new uvu(uvrVar2, new rwd(7), uvrVar2));
            iil iilVar = this.e;
            ?? r3 = this.g;
            uwc uwcVar = this.c;
            uul uulVarH = iilVar.h();
            uulVarH.e(uvsVarA2.gB(uwcVar, r3));
            uulVarH.e(uvsVarA3.gB(this.d, r3));
            return;
        }
        Object obj = this.g;
        if (((ksv) obj).u(krw.o)) {
            uvs uvsVar3 = this.b;
            uvs uvsVar4 = this.a;
            vky vkyVar = vky.b;
            uvr uvrVar3 = new uvr(Arrays.asList(uvo.a(new uvu(uvsVar4, new ooo(obj, 13), uvsVar4)), uvo.a(new uvu(uvsVar3, new ooo(vkyVar, 14), uvsVar3))));
            uvs uvsVarA4 = uvo.a(new uvu(uvrVar3, new rwd(7), uvrVar3));
            uvr uvrVar4 = new uvr(Arrays.asList(uvo.a(new uvu(uvsVar4, new qgv(11), uvsVar4)), uvo.a(new uvu(uvsVar3, new ooo(vkyVar, 14), uvsVar3))));
            uvsVarA = uvo.a(new uvu(uvrVar4, new rwd(7), uvrVar4));
            uvsVar = uvsVarA4;
        } else {
            Boolean bool = Boolean.FALSE;
            uvv uvvVar = new uvv(bool);
            uvsVarA = new uvv(bool);
            uvsVar = uvvVar;
        }
        uvs uvsVar5 = uvsVarA;
        Object obj2 = this.h;
        Object obj3 = this.f;
        uwc uwcVar2 = this.d;
        uwc uwcVar3 = this.c;
        iil iilVar2 = this.e;
        uul uulVarH2 = iilVar2.h();
        zuj zujVar = zuj.INSTANCE;
        uulVarH2.e(uvsVar.gB(uwcVar3, zujVar));
        iilVar2.h().e(uvsVar5.gB(uwcVar2, zujVar));
        ((uun) obj3).execute(new khe((nzh) obj2, uwcVar3, uvsVar, uwcVar2, uvsVar5, 4));
    }

    public /* synthetic */ qlt(uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uwc uwcVar, iil iilVar, uwc uwcVar2, uun uunVar, uwc uwcVar3, int i) {
        this.$cid = i;
        this.h = uvsVar;
        this.f = uvsVar2;
        this.a = uvsVar3;
        this.b = uwcVar;
        this.e = iilVar;
        this.c = uwcVar2;
        this.g = uunVar;
        this.d = uwcVar3;
    }
}
