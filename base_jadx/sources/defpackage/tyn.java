package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tyn extends uac implements tyk {
    public static final /* synthetic */ int a = 0;
    private static final rrw l;
    private static final ufz m;
    private static final ufz n;

    static {
        ufz ufzVar = new ufz();
        n = ufzVar;
        tym tymVar = new tym();
        m = tymVar;
        l = new rrw("ClearcutLoggerSampling.API", tymVar, ufzVar);
    }

    public tyn(Context context) {
        super(context, null, l, tzv.b, uab.a);
    }

    @Override // defpackage.tyk
    public final unm a(tyq tyqVar) {
        uck uckVar = new uck();
        uckVar.b = new tyv[]{txc.b};
        uckVar.b();
        uckVar.a = new tyl(tyqVar, 0);
        return super.g(0, uckVar.a());
    }
}
