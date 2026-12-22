package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gfg {
    public final boolean a;
    public final Object b;
    public final Object c;

    public gfg(boolean z) {
        this.a = z;
        this.b = new AtomicReference(null);
        this.c = new cbc(0.0f);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(advm advmVar) {
        bix bixVar;
        if (advmVar instanceof bix) {
            bixVar = (bix) advmVar;
            int i = bixVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                bixVar.b = i - Integer.MIN_VALUE;
            } else {
                bixVar = new bix(this, advmVar);
            }
        } else {
            bixVar = new bix(this, advmVar);
        }
        Object obj = bixVar.a;
        advt advtVar = advt.a;
        int i2 = bixVar.b;
        if (i2 == 0) {
            aarh.ck(obj);
            biy biyVar = new biy(this, (advm) null, 0);
            bixVar.b = 1;
            if (aecn.e(biyVar, bixVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        return adtr.a;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [cav, java.lang.Object] */
    public final void b(float f) {
        this.c.f(f);
    }

    public gfg(gfa gfaVar, byte[] bArr, boolean z) {
        this.b = gfaVar;
        this.c = bArr;
        this.a = z;
    }

    public gfg(dir dirVar, dqh dqhVar, boolean z) {
        this.c = dirVar;
        this.b = dqhVar;
        this.a = z;
    }
}
