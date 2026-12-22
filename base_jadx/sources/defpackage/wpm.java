package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wpm {
    public final wlb a = new wlb(new ArrayList(2));
    private final woa b;

    public wpm(woa woaVar) {
        this.b = woaVar;
    }

    public final void a(wse wseVar) {
        this.a.add(wseVar);
    }

    public final wqc b() {
        wpl wplVar = new wpl(this);
        woa woaVar = this.b;
        return new wqc(woaVar, woj.b(woaVar, wplVar), null);
    }
}
