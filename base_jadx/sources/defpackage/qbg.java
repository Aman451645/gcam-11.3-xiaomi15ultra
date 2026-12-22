package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qbg implements vds {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ qbg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.vds
    public final /* synthetic */ String a() {
        return "";
    }

    @Override // defpackage.vds
    public final void b(vdy vdyVar) {
        yuu yuuVarJ;
        if (this.$cid != 0) {
            vdq vdqVarA = vdyVar.a();
            if (vdqVarA != null) {
                Object obj = this.a;
                final lza lzaVar = new lza(vdqVarA, 2);
                final zuj zujVar = zuj.INSTANCE;
                final uvh uvhVar = ((lzq) obj).d;
                new Executor() { // from class: uvf
                    @Override // java.util.concurrent.Executor
                    public final void execute(Runnable runnable) {
                        zvp zvpVarA = uvhVar.a(runnable);
                        zvpVarA.c(new tjz(zvpVarA, lzaVar, 11, (byte[]) null), zujVar);
                    }
                }.execute(new wg(obj, vdqVarA, 20));
                return;
            }
            return;
        }
        Object obj2 = this.a;
        if (((qbi) obj2).f) {
            return;
        }
        synchronized (obj2) {
            yuuVarJ = yuu.j(((qbi) obj2).c);
        }
        int size = yuuVarJ.size();
        for (int i = 0; i < size; i++) {
            ((vds) yuuVarJ.get(i)).b(vdyVar);
        }
    }
}
