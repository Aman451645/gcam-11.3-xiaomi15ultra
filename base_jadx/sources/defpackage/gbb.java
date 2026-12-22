package defpackage;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.os.Looper;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gbb implements fzk {
    public final Context a;
    public final gan b;
    public final faq c;
    public int d;
    public long e;
    private final fzq f;
    private final fit g;

    public gbb(Context context, gan ganVar, fit fitVar, fzs fzsVar, int i, Looper looper, fzj fzjVar, erx erxVar, tpw tpwVar, LogSessionId logSessionId, fbn fbnVar) {
        this.a = context;
        this.b = ganVar;
        fzq fzqVar = new fzq(fzsVar);
        this.f = fzqVar;
        this.g = fitVar;
        Object obj = tpwVar.a;
        flh flhVar = new flh(context);
        flhVar.j((flb) obj);
        fla flaVar = new fla(flhVar.c);
        flaVar.b((eqb) obj);
        flhVar.j(new flb(flaVar));
        fao faoVar = new fao(context, new fal(new gba(ganVar, fzqVar, i, fzjVar, logSessionId), 6), new fal(context, 7));
        faoVar.d(fitVar);
        xzh.av(!faoVar.x);
        faoVar.f = new fal(flhVar, 10);
        faoVar.b(fbnVar);
        faoVar.c(looper);
        xzh.av(!faoVar.x);
        faoVar.s = Integer.MAX_VALUE;
        xzh.av(!faoVar.x);
        faoVar.t = Integer.MAX_VALUE;
        xzh.av(!faoVar.x);
        faoVar.u = Integer.MAX_VALUE;
        xzh.av(!faoVar.x);
        faoVar.w = false;
        if (erxVar != erx.a) {
            xzh.av(!faoVar.x);
            faoVar.c = erxVar;
        }
        faq faqVarA = faoVar.a();
        this.c = faqVarA;
        faqVarA.p(new gaz(this, fzjVar));
        this.d = 0;
        this.e = -9223372036854775807L;
    }

    @Override // defpackage.fzk
    public final yvb f() {
        yux yuxVar = new yux(4);
        fzq fzqVar = this.f;
        String str = fzqVar.b;
        if (str != null) {
            yuxVar.f(1, str);
        }
        String str2 = fzqVar.c;
        if (str2 != null) {
            yuxVar.f(2, str2);
        }
        return yuxVar.e(true);
    }

    @Override // defpackage.fzk
    public final void g() {
        this.c.r();
        this.d = 0;
    }

    @Override // defpackage.fzk
    public final void h() {
        gan ganVar = this.b;
        fiw fiwVarB = this.g.b(ganVar.a);
        if (ganVar.h != erj.a) {
            fiwVarB = new gce(fiwVarB);
        }
        faq faqVar = this.c;
        fbf fbfVar = (fbf) faqVar;
        fbfVar.P();
        List listSingletonList = Collections.singletonList(fiwVarB);
        fbfVar.P();
        fbfVar.Q(listSingletonList);
        faqVar.q();
        this.d = 1;
    }

    @Override // defpackage.fzk
    public final int i(acex acexVar) {
        if (this.d == 2) {
            long j = this.e / 1000;
            acexVar.a = eto.t(Math.min(this.c.k(), j), j);
        }
        return this.d;
    }
}
