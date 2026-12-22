package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class igf implements ifw, vay {
    public final mdi a;
    public tfx b;
    public tfx c;
    public zwb d;
    private final uun e;
    private final uul f;
    private volatile boolean g;
    private final uug h;

    public igf(uun uunVar, mdi mdiVar, uvs uvsVar) {
        uul uulVar = new uul();
        this.f = uulVar;
        this.g = true;
        this.b = null;
        this.c = null;
        this.h = new igi(this, 1);
        this.e = uunVar;
        this.a = mdiVar;
        uulVar.e(uvsVar.gB(this, uunVar));
    }

    @Override // defpackage.vay
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        rrw rrwVar = (rrw) obj;
        if (this.g) {
            if (this.b == null && this.c == null) {
                qtb qtbVar = ((pgf) rrwVar.b).b;
                qtb qtbVar2 = qtb.PASSIVE_SCAN;
                if (qtbVar != qtbVar2 && ((pgf) rrwVar.a).b == qtbVar2) {
                    tfx tfxVarM = this.a.M();
                    this.b = tfxVarM;
                    tfxVarM.b(new ifm(this, 5));
                    if (this.b != null) {
                        this.d = new zwb();
                        ufz.aF(this.b.a(), this.d, this.h, this.e);
                    }
                }
            }
            zwb zwbVar = this.d;
            if (zwbVar == null || ((pgf) rrwVar.b).b != qtb.PASSIVE_SCAN) {
                return;
            }
            qtb qtbVar3 = ((pgf) rrwVar.a).b;
            if (qtbVar3.b()) {
                boolean z = true;
                if (qtbVar3 != qtb.PASSIVE_FOCUSED && qtbVar3 != qtb.FOCUSED_LOCKED) {
                    z = false;
                }
                zwbVar.d(Boolean.valueOf(z));
            }
        }
    }

    @Override // defpackage.sby
    public final void c() {
        this.g = true;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.f.close();
    }

    @Override // defpackage.sby
    public final void d(sbz sbzVar) {
        this.g = false;
    }
}
