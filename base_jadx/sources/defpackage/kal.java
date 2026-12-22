package defpackage;

import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kal implements rrm {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ kal(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.$cid = i;
        this.e = obj;
        this.c = obj2;
        this.b = obj3;
        this.d = obj4;
        this.a = obj5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v12, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v17, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v28, types: [java.lang.Object, rnx] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, rxa] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v11, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, uvs] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            wdd wddVar = new wdd();
            wddVar.c(this.a);
            wddVar.d("Lens suggestion");
            Object obj = this.b;
            wddVar.e(new jxp(obj, 15));
            wddVar.f(new jxp(obj, 16));
            wddVar.g((rwz) this.c);
            ((iil) this.e).h().e(this.d.e(wddVar.a()));
            return;
        }
        if (i == 1) {
            ksv ksvVar = (ksv) this.e;
            if (ksvVar.u(kpb.N) && ksvVar.u(kpb.T) && ((pqw) this.c).f("suggestion_all_in_end_to_end_count") < 3) {
                ?? r0 = this.a;
                Object obj2 = this.d;
                ?? r8 = this.b;
                rny rnyVarA = rnz.a();
                rnyVarA.a = "AllIn";
                rnyVarA.e(true);
                rnyVarA.c(new yzs(tfc.PHOTO));
                rnyVarA.b(new yzs(vky.b));
                rnyVarA.d(r8);
                ((tpw) obj2).d((rnx) r0.a(), rnyVarA.a());
                return;
            }
            return;
        }
        if (i == 2) {
            ?? r1 = this.b;
            rnx rnxVar = (rnx) r1.a();
            rny rnyVarA2 = rnz.a();
            rnyVarA2.a = "PitchRollIndicatorHUD";
            rnyVarA2.c(yvx.F(this.a));
            kqh kqhVar = kpk.a;
            rnyVarA2.b(new yzs(vky.b));
            rnyVarA2.e(!((ksv) this.e).n(kpk.i));
            rnyVarA2.d(this.d);
            rnyVarA2.b = ymt.j((rnu) r1.a());
            ((tpw) this.c).d(rnxVar, rnyVarA2.a());
            return;
        }
        if (i == 3) {
            ?? r2 = this.b;
            rnx rnxVar2 = (rnx) r2.a();
            rny rnyVarA3 = rnz.a();
            rnyVarA3.a = "UpDownIndicatorHUD";
            rnyVarA3.c(yvx.F(this.a));
            rnyVarA3.b(new yzs(vky.b));
            rnyVarA3.e(!((ksv) this.e).n(kpk.i));
            rnyVarA3.d(this.d);
            rnyVarA3.b = ymt.j((rnu) r2.a());
            ((tpw) this.c).d(rnxVar2, rnyVarA3.a());
            return;
        }
        Object obj3 = this.e;
        if (i == 4) {
            iil iilVar = (iil) obj3;
            uul uulVarH = iilVar.h();
            ?? r3 = this.c;
            uulVarH.e(r3);
            kjx kjxVar = new kjx(this.a, r3, 10, null);
            kjxVar.a();
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                iilVar.h().e(((uvs) it.next()).gB(new odk((adwy) kjxVar, 13), this.d));
            }
            return;
        }
        if (((jcd) obj3).a) {
            if (((ksv) this.c).n(krj.D)) {
                ?? r4 = this.d;
                Object obj4 = this.b;
                ?? r9 = this.a;
                rny rnyVarA4 = rnz.a();
                rnyVarA4.a = "Astro";
                rnyVarA4.e(true);
                rnyVarA4.c(new yzs(tfc.PHOTO));
                rnyVarA4.b(new yzs(vky.b));
                rnyVarA4.d(r9);
                ((tpw) obj4).d(r4, rnyVarA4.a());
            }
        }
    }

    public /* synthetic */ kal(Executor executor, uwc uwcVar, rwz rwzVar, iil iilVar, rxa rxaVar, int i) {
        this.$cid = i;
        this.a = executor;
        this.b = uwcVar;
        this.c = rwzVar;
        this.e = iilVar;
        this.d = rxaVar;
    }

    public /* synthetic */ kal(jcd jcdVar, ksv ksvVar, uvs uvsVar, tpw tpwVar, peg pegVar, int i) {
        this.$cid = i;
        this.e = jcdVar;
        this.c = ksvVar;
        this.a = uvsVar;
        this.b = tpwVar;
        this.d = pegVar;
    }

    public /* synthetic */ kal(tpw tpwVar, acse acseVar, Set set, ksv ksvVar, uvs uvsVar, int i) {
        this.$cid = i;
        this.c = tpwVar;
        this.b = acseVar;
        this.a = set;
        this.e = ksvVar;
        this.d = uvsVar;
    }
}
