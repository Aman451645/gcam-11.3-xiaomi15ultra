package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class actk implements actj {
    private static final xfs a;
    private static final xfs b;

    static {
        wdf wdfVar = actb.b;
        a = wdfVar.f("45729759", false);
        b = wdfVar.f("45729445", false);
    }

    @Override // defpackage.actj
    public final boolean a(Context context) {
        return ((Boolean) a.iG(context)).booleanValue();
    }

    @Override // defpackage.actj
    public final boolean b(Context context) {
        return ((Boolean) b.iG(context)).booleanValue();
    }
}
