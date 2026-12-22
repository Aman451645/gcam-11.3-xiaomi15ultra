package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qwc implements vav {
    public final /* synthetic */ qwd a;
    public final abok b;
    private final AtomicBoolean c;

    public qwc(qwd qwdVar, nag nagVar) {
        this.a = qwdVar;
        abok abokVarN = zia.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        long jA = qwd.a();
        abokVarN.n();
        zia ziaVar = (zia) abokVarN.b;
        ziaVar.a |= 4;
        ziaVar.d = jA;
        aaik aaikVar = nagVar.a;
        long j = (aaikVar == null ? aaik.DEFAULT_INSTANCE : aaikVar).b;
        abokVarN.n();
        zia ziaVar2 = (zia) abokVarN.b;
        ziaVar2.a |= 2;
        ziaVar2.c = j;
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        abok abokVarI = ((zia) abopVarK).I();
        abokVarI.getClass();
        this.b = abokVarI;
        this.c = new AtomicBoolean(false);
    }

    public final void a(int i) {
        abok abokVar = this.b;
        abokVar.n();
        zia ziaVar = (zia) abokVar.b;
        zia ziaVar2 = zia.DEFAULT_INSTANCE;
        ziaVar.b = i - 1;
        ziaVar.a |= 1;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.c.getAndSet(true)) {
            return;
        }
        qwd qwdVar = this.a;
        abok abokVar = this.b;
        abok abokVar2 = qwdVar.a;
        abokVar2.n();
        zib zibVar = (zib) abokVar2.b;
        zia ziaVar = (zia) abokVar.k();
        zib zibVar2 = zib.DEFAULT_INSTANCE;
        ziaVar.getClass();
        abpe abpeVar = zibVar.d;
        if (!abpeVar.c()) {
            zibVar.d = abop.G(abpeVar);
        }
        zibVar.d.add(ziaVar);
    }
}
