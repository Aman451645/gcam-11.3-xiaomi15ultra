package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adai implements adah {
    private static final xfs a;
    private static final xfs b;
    private static final xfs c;
    private static final xfs d;

    static {
        wdf wdfVar = acyo.b;
        int i = 15;
        a = wdfVar.g("45800021", new acyr(i), "EOgHGAQ");
        b = wdfVar.f("45800022", false);
        c = wdfVar.f("45776518", true);
        d = wdfVar.g("10", new acyr(i), "EOgHGAQ");
    }

    @Override // defpackage.adah
    public final aepk a(Context context) {
        return (aepk) a.iG(context);
    }

    @Override // defpackage.adah
    public final aepk b(Context context) {
        return (aepk) d.iG(context);
    }

    @Override // defpackage.adah
    public final boolean c(Context context) {
        return ((Boolean) c.iG(context)).booleanValue();
    }
}
