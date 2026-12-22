package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wzr implements wvd {
    final /* synthetic */ acse a;
    public final /* synthetic */ wzt b;
    final /* synthetic */ zvw c;

    public wzr(wzt wztVar, acse acseVar, zvw zvwVar) {
        this.a = acseVar;
        this.c = zvwVar;
        this.b = wztVar;
    }

    @Override // defpackage.wvd
    public final void g(wth wthVar) {
        wzt wztVar = this.b;
        wztVar.d.a(3, wthVar.a);
        wztVar.a();
        long jLongValue = ((Long) this.a.a()).longValue();
        wztVar.f = this.c.schedule(new uys(this, wthVar, 16), jLongValue, TimeUnit.SECONDS);
    }

    @Override // defpackage.wvd
    public final void j(wth wthVar) {
        wzt wztVar = this.b;
        wztVar.d.a(4, wthVar.a);
        wztVar.a();
        wztVar.e = this.c.schedule(new vfi(this, wthVar, 4, null), 10L, TimeUnit.SECONDS);
    }
}
