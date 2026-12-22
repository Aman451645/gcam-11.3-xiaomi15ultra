package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wyk extends ufz implements wwy {
    public final www a;
    public final Context b;
    public final Executor c;
    public final adsx d;
    public final acse e;
    public final adsx f;
    public final adsx g;
    public final adsx h;
    public final wyh i;
    public final wuj j;
    public final xof k;

    public wyk(aenb aenbVar, Context context, Executor executor, wyh wyhVar, adsx adsxVar, acse acseVar, wuj wujVar, xof xofVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4) {
        super((float[]) null);
        this.a = aenbVar.h(executor, acseVar, null);
        this.b = context;
        this.c = executor;
        this.i = wyhVar;
        this.d = adsxVar;
        this.j = wujVar;
        this.k = xofVar;
        this.e = acseVar;
        this.f = adsxVar2;
        this.g = adsxVar3;
        this.h = adsxVar4;
    }

    @Override // defpackage.wwy
    public final void eW() {
        zwj zwjVar = new zwj(new vxt(this, 4));
        Executor executor = this.c;
        executor.execute(zwjVar);
        executor.execute(new zwj(Executors.callable(new viz(this, 3, null), null)));
    }
}
