package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ukz extends uac implements ukf {
    public static final rrw a;
    static final ufz l;

    static {
        ufz ufzVar = new ufz();
        l = ufzVar;
        a = new rrw("LocationServices.API", new ukx(), ufzVar);
    }

    public ukz(Context context) {
        super(context, null, a, tzv.b, uab.a);
    }

    @Override // defpackage.ukf
    public final unm a() {
        uck uckVar = new uck();
        uckVar.a = new ukw(0);
        uckVar.c = 2414;
        return super.g(0, uckVar.a());
    }
}
