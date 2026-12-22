package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ufm extends uac implements uex {
    public static final /* synthetic */ int a = 0;
    private static final rrw l;
    private static final ufz m;
    private static final ufz n;

    static {
        ufz ufzVar = new ufz();
        n = ufzVar;
        ufl uflVar = new ufl();
        m = uflVar;
        l = new rrw("ClientTelemetry.API", uflVar, ufzVar);
    }

    public ufm(Context context, uey ueyVar) {
        super(context, null, l, ueyVar, uab.a);
    }

    @Override // defpackage.uex
    public final unm a(uew uewVar) {
        uck uckVar = new uck();
        uckVar.b = new tyv[]{tys.a};
        uckVar.b();
        uckVar.a = new tyl(uewVar, 4);
        return super.g(2, uckVar.a());
    }
}
