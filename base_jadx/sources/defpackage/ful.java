package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ful implements esc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ful(acap acapVar, fiq fiqVar, int i) {
        this.$cid = i;
        this.b = acapVar;
        this.a = fiqVar;
    }

    @Override // defpackage.esc
    public final void a(Object obj) {
        if (this.$cid != 0) {
            ((fja) obj).a(0, (fiu) ((acap) this.b).b, (fiq) this.a);
            return;
        }
        fue fueVar = (fue) obj;
        fum fumVar = new fum(fueVar.b, fvt.c(fueVar.a, fueVar.c));
        fun funVar = (fun) this.a;
        funVar.a.add(fumVar);
        long j = fueVar.d;
        if (j != -9223372036854775807L) {
            AtomicLong atomicLong = (AtomicLong) this.b;
            atomicLong.set(atomicLong.get() == -9223372036854775807L ? j : Math.max(atomicLong.get(), j));
        }
        long j2 = funVar.b;
        if (j2 == -9223372036854775807L || j >= j2) {
            funVar.h(fumVar);
        }
    }

    public /* synthetic */ ful(fun funVar, AtomicLong atomicLong, int i) {
        this.$cid = i;
        this.a = funVar;
        this.b = atomicLong;
    }
}
