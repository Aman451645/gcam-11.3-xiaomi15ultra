package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ufi extends uac implements udc {
    public static final /* synthetic */ int a = 0;
    private static final rrw l;
    private static final ufz m;
    private static final ufz n;

    static {
        ufz ufzVar = new ufz();
        n = ufzVar;
        ufh ufhVar = new ufh();
        m = ufhVar;
        l = new rrw("ClientNotification.API", ufhVar, ufzVar);
    }

    public ufi(Context context) {
        super(context, null, l, tzv.b, uab.a);
    }

    @Override // defpackage.udc
    public final void a(udb udbVar) {
        uck uckVar = new uck();
        uckVar.b = new tyv[]{tys.b};
        uckVar.b();
        uckVar.a = new tyl(udbVar, 2);
        super.g(2, uckVar.a());
    }
}
