package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ufk extends uac implements udf {
    public static final /* synthetic */ int a = 0;
    private static final rrw l;
    private static final ufz m;
    private static final ufz n;

    static {
        ufz ufzVar = new ufz();
        n = ufzVar;
        ufj ufjVar = new ufj();
        m = ufjVar;
        l = new rrw("ClientThrottling.API", ufjVar, ufzVar);
    }

    public ufk(Context context) {
        super(context, null, l, tzv.b, uab.a);
    }

    @Override // defpackage.udf
    public final void a(udh udhVar) {
        uck uckVar = new uck();
        uckVar.b = new tyv[]{tys.c};
        uckVar.b();
        uckVar.a = new tyl(udhVar, 3);
        super.g(2, uckVar.a());
    }
}
