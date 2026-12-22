package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vnd {
    public final zwb a;
    public final long b;
    public final /* synthetic */ vne c;

    public vnd(vne vneVar, long j) {
        this.c = vneVar;
        this.b = j;
        zwb zwbVar = new zwb();
        this.a = zwbVar;
        zwbVar.c(new uve(this, 15), zuj.INSTANCE);
    }

    final void a(vnc vncVar) {
        zwb zwbVar = this.a;
        if (vncVar == null) {
            zwbVar.e(new vcu());
        } else {
            if (zwbVar.d(vncVar)) {
                return;
            }
            vncVar.close();
        }
    }
}
