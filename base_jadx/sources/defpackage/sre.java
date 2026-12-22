package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class sre implements nzw, nzs, sqa {
    public static final zbb a = zbb.g("sre");
    public final Context b;
    public final uun c;
    public final adsx d;
    public boolean e = false;
    public sua f;
    public final rgt g;
    public final uul h;
    public final rvv i;
    public final rrw j;
    public final vqi k;
    private final Executor l;
    private final rgt m;

    public sre(Context context, rgt rgtVar, rgt rgtVar2, vqi vqiVar, uun uunVar, Executor executor, iil iilVar, rvv rvvVar, adsx adsxVar, vbr vbrVar, rrw rrwVar) {
        this.b = context;
        this.c = uunVar;
        this.l = new vbw(executor, vbrVar, "Mars");
        this.m = rgtVar;
        this.g = rgtVar2;
        this.k = vqiVar;
        this.h = iilVar.h();
        this.i = rvvVar;
        this.d = adsxVar;
        this.j = rrwVar;
    }

    public static zvp a(Executor executor, Context context) {
        zwj zwjVar = new zwj(new gtq(context, 8));
        executor.execute(zwjVar);
        return zwjVar;
    }

    public final void d() {
        uun uunVar = this.c;
        uunVar.getClass();
        uunVar.c(new smh(this, 16));
    }

    public final void e(boolean z) {
        sua suaVar = this.f;
        if (suaVar != null) {
            suaVar.f(z ? rfi.b : rfi.a);
        } else {
            this.e = z;
        }
    }

    public final void f() {
        Executor executor = this.l;
        zek.aI(a(executor, this.b), new ovg(this, 12), executor);
    }

    @Override // defpackage.sqa
    public final void hB(sqb sqbVar) {
        sua suaVar = this.f;
        if (suaVar != null) {
            suaVar.h(sqbVar);
        }
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hG(spy spyVar, sqb sqbVar) {
    }

    @Override // defpackage.nzs
    public final void r() {
        Executor executor = this.l;
        zek.aI(a(executor, this.b), new ovg(this, 11), executor);
        e(((Boolean) this.m.b(rgo.bb)).booleanValue());
    }
}
