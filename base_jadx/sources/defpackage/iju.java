package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iju implements ikh {
    private final ijt a;
    private final stf b;
    private int c = 1;
    private final nlh d;

    public iju(nlh nlhVar, Context context, ijt ijtVar) {
        this.d = nlhVar;
        this.a = ijtVar;
        sth sthVar = new sth();
        sthVar.e = (String) ijtVar.c;
        sthVar.h = context;
        sthVar.a = ijtVar.a;
        sthVar.b = ijtVar.b;
        sthVar.j = 3;
        this.b = sthVar.a();
    }

    @Override // defpackage.ikh
    public final void a() {
        this.d.f(this.b);
        this.c = 3;
        ((fvt) this.a.d).da();
    }

    @Override // defpackage.ikh
    public final void b() {
        this.d.a(this.b);
        this.c = 2;
        ((fvt) this.a.d).db();
    }

    @Override // defpackage.ikh
    public final int c() {
        return this.c;
    }
}
