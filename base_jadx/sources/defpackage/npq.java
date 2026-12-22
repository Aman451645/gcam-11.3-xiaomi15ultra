package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class npq implements vay {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    private final AtomicBoolean b = new AtomicBoolean(true);
    private skq c;

    public npq(npr nprVar, int i, byte[] bArr) {
        this.$cid = i;
        this.a = nprVar;
    }

    @Override // defpackage.vay
    public final /* synthetic */ void a(Object obj) {
        int i = this.$cid;
        AtomicBoolean atomicBoolean = this.b;
        if (i != 0) {
            skq skqVar = (skq) obj;
            if (atomicBoolean.compareAndSet(true, false)) {
                this.c = skqVar;
                return;
            } else {
                if (tat.d(this.c, skqVar)) {
                    ((meo) ((npr) this.a).a).b.g();
                    return;
                }
                return;
            }
        }
        skq skqVar2 = (skq) obj;
        if (atomicBoolean.compareAndSet(true, false)) {
            this.c = skqVar2;
        } else if (tat.d(this.c, skqVar2)) {
            ((nps) ((npr) this.a).a).b.g();
        }
    }

    public npq(npr nprVar, int i) {
        this.$cid = i;
        this.a = nprVar;
    }
}
