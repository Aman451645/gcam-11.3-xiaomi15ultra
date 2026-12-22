package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class low implements vpv {
    final /* synthetic */ boolean a;
    final /* synthetic */ lox b;
    final /* synthetic */ ret c;
    final /* synthetic */ rfe d;
    final /* synthetic */ rfh e;

    public low(boolean z, lox loxVar, ret retVar, rfe rfeVar, rfh rfhVar) {
        this.a = z;
        this.b = loxVar;
        this.c = retVar;
        this.d = rfeVar;
        this.e = rfhVar;
    }

    @Override // defpackage.vpv
    public final void a() {
        this.b.b.i(this.d);
    }

    @Override // defpackage.vpv
    public final void b(Throwable th) {
        this.b.b.k(this.d, syi.a);
    }

    @Override // defpackage.vpv
    public final void c() {
        boolean z = this.a;
        lox loxVar = this.b;
        if (z) {
            long jB = lua.B(this.c);
            if (jB < 0) {
                ((zaz) lox.a.c().O(2022)).s("No MediaStore ID found for MediaFile, skipping marking as ready for external updates.");
            } else {
                ymt ymtVarA = loxVar.c.a(jB);
                if (ymtVarA.h()) {
                    ((mjh) ymtVarA.c()).d(true);
                } else {
                    ((zaz) lox.a.c().O(2021)).s("No ProcessingMedia found for MediaFile, skipping marking as ready for external updates.");
                }
            }
        } else {
            loxVar.c.e(lua.B(this.c));
        }
        lox loxVar2 = this.b;
        loxVar2.b.j(this.d, this.e);
    }

    @Override // defpackage.vpv
    public final void d() {
        this.b.b.k(this.d, syi.a);
    }
}
