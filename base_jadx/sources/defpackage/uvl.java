package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class uvl implements vay {
    private final vay a;
    private final Executor b;
    private final uul c;
    private uul d;

    public uvl(vay vayVar, Executor executor, uul uulVar) {
        this.a = vayVar;
        this.b = executor;
        this.c = uulVar;
        this.d = uulVar.d();
    }

    @Override // defpackage.vay
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        uul uulVar = this.c;
        uul uulVar2 = this.d;
        uul uulVarD = uulVar.d();
        this.d = uulVarD;
        uulVarD.e(((uvs) obj).gB(this.a, this.b));
        uulVar2.close();
    }
}
