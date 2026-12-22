package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class tgf implements qwp {
    final /* synthetic */ uun a;
    final /* synthetic */ uvs b;
    final /* synthetic */ uvs c;
    final /* synthetic */ acse d;
    final /* synthetic */ Context e;
    final /* synthetic */ ymt f;
    final /* synthetic */ nlh g;

    public tgf(uun uunVar, uvs uvsVar, uvs uvsVar2, nlh nlhVar, acse acseVar, Context context, ymt ymtVar) {
        this.a = uunVar;
        this.b = uvsVar;
        this.c = uvsVar2;
        this.g = nlhVar;
        this.d = acseVar;
        this.e = context;
        this.f = ymtVar;
    }

    @Override // defpackage.qwp
    public final /* synthetic */ void a(int i) {
    }

    @Override // defpackage.qwp
    public final void b(final boolean z) {
        final uvs uvsVar = this.c;
        final nlh nlhVar = this.g;
        final acse acseVar = this.d;
        final Context context = this.e;
        final ymt ymtVar = this.f;
        final uvs uvsVar2 = this.b;
        this.a.execute(new Runnable() { // from class: tge
            @Override // java.lang.Runnable
            public final void run() {
                boolean zBooleanValue = ((Boolean) uvsVar2.d()).booleanValue();
                tfc tfcVar = (tfc) uvsVar.d();
                stf stfVar = (stf) acseVar.a();
                ufz.bO(zBooleanValue, z, tfcVar, nlhVar, stfVar, context);
            }
        });
        ((xdk) ymtVar.c()).b = z;
    }

    @Override // defpackage.qwp
    public final /* synthetic */ void c(float f) {
    }

    @Override // defpackage.qwp
    public final /* synthetic */ void d(float f) {
    }
}
