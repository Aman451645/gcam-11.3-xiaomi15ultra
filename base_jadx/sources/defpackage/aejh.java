package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aejh extends aejn implements aehb, aekf, aejf, aeio {
    private final aebh a;
    private int b;

    public aejh(Object obj) {
        this.a = new aebh(obj, aebi.a);
    }

    private final boolean g(Object obj, Object obj2) {
        int i;
        aejp[] aejpVarArr;
        aemi aemiVar;
        synchronized (this) {
            aebh aebhVar = this.a;
            Object obj3 = aebhVar.a;
            if (obj != null && !adyi.f(obj3, obj)) {
                return false;
            }
            if (!adyi.f(obj3, obj2)) {
                aebhVar.c(obj2);
                int i2 = this.b;
                if ((i2 & 1) == 0) {
                    int i3 = i2 + 1;
                    this.b = i3;
                    aejp[] aejpVarArr2 = this.d;
                    while (true) {
                        aejj[] aejjVarArr = (aejj[]) aejpVarArr2;
                        if (aejjVarArr != null) {
                            for (aejj aejjVar : aejjVarArr) {
                                if (aejjVar != null) {
                                    while (true) {
                                        AtomicReference atomicReference = aejjVar.a;
                                        Object obj4 = atomicReference.get();
                                        if (obj4 == null || obj4 == (aemiVar = aeji.b)) {
                                            break;
                                        }
                                        aemi aemiVar2 = aeji.a;
                                        if (obj4 != aemiVar2) {
                                            if (a.w(atomicReference, obj4, aemiVar2)) {
                                                ((aebt) obj4).w(adtr.a);
                                                break;
                                            }
                                        } else {
                                            if (a.w(atomicReference, obj4, aemiVar)) {
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        synchronized (this) {
                            i = this.b;
                            if (i == i3) {
                                break;
                            }
                            aejpVarArr = this.d;
                        }
                        aejpVarArr2 = aejpVarArr;
                        i3 = i;
                    }
                    this.b = i3 + 1;
                } else {
                    this.b = i2 + 2;
                }
            }
            return true;
        }
    }

    @Override // defpackage.aeio, defpackage.aehc
    public final Object a(Object obj, advm advmVar) {
        e(obj);
        return adtr.a;
    }

    @Override // defpackage.aejf
    public final Object c() {
        aemi aemiVar = aeki.a;
        Object obj = this.a.a;
        if (obj == aemiVar) {
            return null;
        }
        return obj;
    }

    @Override // defpackage.aeio
    public final boolean d(Object obj) {
        e(obj);
        return true;
    }

    public final void e(Object obj) {
        if (obj == null) {
            obj = aeki.a;
        }
        g(null, obj);
    }

    public final boolean f(Object obj, Object obj2) {
        if (obj == null) {
            obj = aeki.a;
        }
        if (obj2 == null) {
            obj2 = aeki.a;
        }
        return g(obj, obj2);
    }

    @Override // defpackage.aejn
    public final /* synthetic */ aejp h() {
        return new aejj();
    }

    @Override // defpackage.aekf
    public final aehb js(advq advqVar, int i, int i2) {
        return aeji.b(this, advqVar, i, i2);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0075 A[Catch: all -> 0x00e3, TryCatch #0 {all -> 0x00e3, blocks: (B:14:0x0032, B:28:0x006f, B:30:0x0075, B:32:0x007a, B:41:0x0098, B:43:0x00a9, B:45:0x00c5, B:46:0x00ca, B:48:0x00d0, B:49:0x00d4, B:34:0x0080, B:38:0x0087, B:19:0x0046, B:22:0x004e, B:27:0x0060, B:25:0x005c, B:52:0x00d9, B:53:0x00e2), top: B:57:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x007a A[Catch: all -> 0x00e3, TryCatch #0 {all -> 0x00e3, blocks: (B:14:0x0032, B:28:0x006f, B:30:0x0075, B:32:0x007a, B:41:0x0098, B:43:0x00a9, B:45:0x00c5, B:46:0x00ca, B:48:0x00d0, B:49:0x00d4, B:34:0x0080, B:38:0x0087, B:19:0x0046, B:22:0x004e, B:27:0x0060, B:25:0x005c, B:52:0x00d9, B:53:0x00e2), top: B:57:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0080 A[Catch: all -> 0x00e3, TryCatch #0 {all -> 0x00e3, blocks: (B:14:0x0032, B:28:0x006f, B:30:0x0075, B:32:0x007a, B:41:0x0098, B:43:0x00a9, B:45:0x00c5, B:46:0x00ca, B:48:0x00d0, B:49:0x00d4, B:34:0x0080, B:38:0x0087, B:19:0x0046, B:22:0x004e, B:27:0x0060, B:25:0x005c, B:52:0x00d9, B:53:0x00e2), top: B:57:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0084  */
    /* JADX WARN: Code duplicated, block: B:37:0x0086  */
    /* JADX WARN: Code duplicated, block: B:40:0x0097  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a9 A[Catch: all -> 0x00e3, TryCatch #0 {all -> 0x00e3, blocks: (B:14:0x0032, B:28:0x006f, B:30:0x0075, B:32:0x007a, B:41:0x0098, B:43:0x00a9, B:45:0x00c5, B:46:0x00ca, B:48:0x00d0, B:49:0x00d4, B:34:0x0080, B:38:0x0087, B:19:0x0046, B:22:0x004e, B:27:0x0060, B:25:0x005c, B:52:0x00d9, B:53:0x00e2), top: B:57:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c5 A[Catch: all -> 0x00e3, TryCatch #0 {all -> 0x00e3, blocks: (B:14:0x0032, B:28:0x006f, B:30:0x0075, B:32:0x007a, B:41:0x0098, B:43:0x00a9, B:45:0x00c5, B:46:0x00ca, B:48:0x00d0, B:49:0x00d4, B:34:0x0080, B:38:0x0087, B:19:0x0046, B:22:0x004e, B:27:0x0060, B:25:0x005c, B:52:0x00d9, B:53:0x00e2), top: B:57:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00d0 A[Catch: all -> 0x00e3, TryCatch #0 {all -> 0x00e3, blocks: (B:14:0x0032, B:28:0x006f, B:30:0x0075, B:32:0x007a, B:41:0x0098, B:43:0x00a9, B:45:0x00c5, B:46:0x00ca, B:48:0x00d0, B:49:0x00d4, B:34:0x0080, B:38:0x0087, B:19:0x0046, B:22:0x004e, B:27:0x0060, B:25:0x005c, B:52:0x00d9, B:53:0x00e2), top: B:57:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00d4 A[Catch: all -> 0x00e3, TryCatch #0 {all -> 0x00e3, blocks: (B:14:0x0032, B:28:0x006f, B:30:0x0075, B:32:0x007a, B:41:0x0098, B:43:0x00a9, B:45:0x00c5, B:46:0x00ca, B:48:0x00d0, B:49:0x00d4, B:34:0x0080, B:38:0x0087, B:19:0x0046, B:22:0x004e, B:27:0x0060, B:25:0x005c, B:52:0x00d9, B:53:0x00e2), top: B:57:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x00e4: INVOKE (r12v0 ?? I:aejn), (r7 I:aejp) VIRTUAL call: aejn.m(aejp):void A[MD:(aejp):void (m)], block:B:55:0x00e4 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v3, types: [aedt] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [aedt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [aehc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00a7 -> B:28:0x006f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.aehb
    public final java.lang.Object jt(defpackage.aehc r13, defpackage.advm r14) {
        /*
            Method dump skipped, instruction units count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aejh.jt(aehc, advm):java.lang.Object");
    }

    @Override // defpackage.aeio
    public final void ju() {
        throw new UnsupportedOperationException("MutableStateFlow.resetReplayCache is not supported");
    }

    @Override // defpackage.aejn
    public final /* bridge */ /* synthetic */ aejp[] k() {
        return new aejj[2];
    }
}
