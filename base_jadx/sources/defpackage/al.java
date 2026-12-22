package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class al extends ao {
    private final boolean b;
    private boolean c;
    private bja d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public al(co coVar, boolean z) {
        super(coVar);
        coVar.getClass();
        this.b = z;
    }

    public final bja a(Context context) {
        if (this.c) {
            return this.d;
        }
        co coVar = this.a;
        bja bjaVarBd = a.bd(context, coVar.a, coVar.h == 2, this.b);
        this.d = bjaVarBd;
        this.c = true;
        return bjaVarBd;
    }
}
