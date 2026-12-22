package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ryx {
    final /* synthetic */ uun a;
    final /* synthetic */ sab b;
    final /* synthetic */ sai c;
    final /* synthetic */ Context d;
    public final /* synthetic */ ryz e;
    final /* synthetic */ nlh f;

    public ryx(ryz ryzVar, uun uunVar, sab sabVar, sai saiVar, nlh nlhVar, Context context) {
        this.a = uunVar;
        this.b = sabVar;
        this.c = saiVar;
        this.f = nlhVar;
        this.d = context;
        this.e = ryzVar;
    }

    public final void a() {
        ryz ryzVar = this.e;
        uvk uvkVar = ryzVar.l;
        if (((rxt) uvkVar.c).equals(rxt.h) || ((rxt) uvkVar.c).equals(rxt.a)) {
            return;
        }
        this.a.c(new rly(this, this.b, this.c, 2));
        ryzVar.h(false);
        ryzVar.f();
    }

    public final void b(int i) {
        this.e.k(i);
    }
}
