package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aczw implements aczv {
    private static final xfs a;
    private static final xfs b;

    static {
        wdf wdfVar = acyo.b;
        a = wdfVar.f("45738533", true);
        b = wdfVar.g("12", new acyr(11), "EAAYAg");
    }

    @Override // defpackage.aczv
    public final aepk a(Context context) {
        return (aepk) b.iG(context);
    }

    @Override // defpackage.aczv
    public final boolean b(Context context) {
        return ((Boolean) a.iG(context)).booleanValue();
    }
}
