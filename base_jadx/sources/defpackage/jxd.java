package defpackage;

import android.content.Context;
import j$.util.Optional;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jxd implements rrm {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ jxd(iil iilVar, acse acseVar, uun uunVar, int i) {
        this.$cid = i;
        this.c = iilVar;
        this.a = acseVar;
        this.b = uunVar;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r2v0, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r4v14, types: [adsx, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                uul uulVarH = ((iil) this.c).h();
                jwe jweVar = (jwe) this.a.a();
                jweVar.getClass();
                zwj zwjVar = new zwj(Executors.callable(new ihm(jweVar, 17), null));
                this.b.execute(zwjVar);
                uulVarH.e(new iln(zwjVar, 8));
                break;
            case 1:
                Object obj = this.a;
                Optional optional = (Optional) obj;
                if (optional.isPresent()) {
                    Object obj2 = this.c;
                    Object obj3 = this.b;
                    ((tle) obj3).b((tlg) optional.get());
                    ((iil) obj2).h().e(new ilm(obj3, obj, 0));
                }
                break;
            case 2:
                ((uun) this.a).c(new wg(this.c, this.b, 17));
                break;
            case 3:
                rql.t((uun) this.a, (nzh) this.c, this.b);
                break;
            case 4:
                Object obj4 = this.b;
                pjc pjcVar = (pjc) obj4;
                ((iil) this.c).h().e(pjcVar.r(((ogk) this.a).a()));
                break;
            case 5:
                ((iil) this.c).h().e(uvo.a(this.b).gB(new oco(this.a, 20), zuj.INSTANCE));
                break;
            case 6:
                String str = (String) this.b;
                String strConcat = "get:".concat(str);
                ?? r2 = this.c;
                r2.f(strConcat);
                Runnable runnable = (Runnable) this.a.a();
                r2.h("run:".concat(str));
                runnable.run();
                r2.g();
                break;
            default:
                ((iil) this.b).h().e(new sit(ufz.bK((Context) this.c, new thi(this.a)), 5));
                break;
        }
    }

    public /* synthetic */ jxd(Optional optional, tle tleVar, iil iilVar, int i) {
        this.$cid = i;
        this.a = optional;
        this.b = tleVar;
        this.c = iilVar;
    }

    public /* synthetic */ jxd(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ jxd(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }
}
