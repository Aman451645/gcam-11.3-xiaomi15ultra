package defpackage;

import java.util.Queue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class exq implements ezu {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;

    public /* synthetic */ exq(Object obj, long j, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = j;
    }

    @Override // defpackage.ezu
    public final void a() throws esi {
        int i = this.$cid;
        if (i == 0) {
            exu exuVar = (exu) this.b;
            eya eyaVar = exuVar.h;
            eyaVar.f.f();
            if (eyaVar.j == null) {
                xzh.av(!eyaVar.k);
                Queue queue = eyaVar.i;
                if (queue.isEmpty()) {
                    return;
                }
                long j = this.a;
                eol eolVar = exuVar.b;
                zyd zydVar = (zyd) queue.remove();
                eyaVar.b(eolVar, (eom) zydVar.a, zydVar.b, j);
                if (queue.isEmpty() && eyaVar.m) {
                    qrm qrmVar = eyaVar.t;
                    qrmVar.getClass();
                    qrmVar.b();
                    eyaVar.m = false;
                    return;
                }
                return;
            }
            return;
        }
        if (i == 1) {
            ((exn) this.b).e(this.a);
            return;
        }
        eya eyaVar2 = (eya) this.b;
        xzh.av(eyaVar2.j != null);
        while (true) {
            ijt ijtVar = eyaVar2.u;
            if (ijtVar.a() >= ijtVar.b) {
                return;
            }
            long j2 = this.a;
            acrd acrdVar = eyaVar2.v;
            if (acrdVar.q() > j2) {
                return;
            }
            ijtVar.f();
            acrdVar.r();
            esj.n(eyaVar2.w.r());
            eyaVar2.n.d();
        }
    }
}
