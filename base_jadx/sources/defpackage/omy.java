package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class omy implements omw {
    final /* synthetic */ omw a;
    final /* synthetic */ omz b;

    public omy(omz omzVar, omw omwVar) {
        this.a = omwVar;
        this.b = omzVar;
    }

    @Override // defpackage.omw
    public final void a(omn omnVar) {
        this.a.a(omnVar);
        vav vavVar = this.b.g;
        if (vavVar != null) {
            vavVar.close();
        }
    }

    @Override // defpackage.omw
    public final void b(long j, ona onaVar) {
        this.a.b(j, onaVar);
        vav vavVar = this.b.g;
        if (vavVar != null) {
            vavVar.close();
        }
    }
}
