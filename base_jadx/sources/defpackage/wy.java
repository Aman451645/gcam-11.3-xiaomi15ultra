package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wy implements wx {
    final /* synthetic */ wz a;
    private final aebe b = new aebe(false, aebi.a);

    public wy(wz wzVar) {
        this.a = wzVar;
    }

    @Override // defpackage.wx
    public final boolean a() {
        return this.b.a();
    }

    @Override // defpackage.wx
    public final void b() {
        if (this.b.b()) {
            wz wzVar = this.a;
            synchronized (wzVar.c) {
                int i = wzVar.d - 1;
                wzVar.d = i;
                if (i == 0 && !wzVar.f) {
                    wzVar.a();
                }
            }
        }
    }
}
