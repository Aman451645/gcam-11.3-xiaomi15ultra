package defpackage;

import android.view.View;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dep implements aeck {
    public final View a;
    public final aeck b;
    public final AtomicReference c = new AtomicReference(null);
    public final bja d;

    public dep(View view, bja bjaVar, aeck aeckVar) {
        this.a = view;
        this.d = bjaVar;
        this.b = aeckVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(bji bjiVar, advm advmVar) {
        deo deoVar;
        if (advmVar instanceof deo) {
            deoVar = (deo) advmVar;
            int i = deoVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                deoVar.c = i - Integer.MIN_VALUE;
            } else {
                deoVar = new deo(this, advmVar);
            }
        } else {
            deoVar = new deo(this, advmVar);
        }
        Object obj = deoVar.a;
        advt advtVar = advt.a;
        int i2 = deoVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            AtomicReference atomicReference = this.c;
            btf btfVar = new btf(bjiVar, this, 12);
            bxq bxqVar = new bxq(this, (advm) null, 2);
            deoVar.c = 1;
            if (aecn.e(new cld(btfVar, atomicReference, bxqVar, null), deoVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        throw new adtb();
    }

    @Override // defpackage.aeck
    public final advq jh() {
        return this.b.jh();
    }
}
