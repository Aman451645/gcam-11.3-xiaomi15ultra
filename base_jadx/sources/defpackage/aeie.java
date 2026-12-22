package defpackage;

import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeie extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeie(aehb aehbVar, aeio aeioVar, Object obj, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = aehbVar;
        this.e = aeioVar;
        this.c = obj;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((aeie) c((aehc) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((aeie) c((aeix) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [aeio, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        if (this.$cid == 0) {
            aeie aeieVar = new aeie((aehb) this.d, (aeio) this.e, this.c, advmVar, 0);
            aeieVar.b = obj;
            return aeieVar;
        }
        Object obj2 = this.c;
        ggw ggwVar = (ggw) obj2;
        aeie aeieVar2 = new aeie(ggwVar, (int[]) this.d, (String[]) this.e, advmVar, 1);
        aeieVar2.b = obj;
        return aeieVar2;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00e8 A[Catch: all -> 0x010c, TryCatch #3 {all -> 0x010c, blocks: (B:42:0x00e1, B:44:0x00e8, B:46:0x00fa, B:47:0x00fd, B:49:0x0102, B:51:0x0106), top: B:82:0x00e1 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00fa A[Catch: all -> 0x010c, TryCatch #3 {all -> 0x010c, blocks: (B:42:0x00e1, B:44:0x00e8, B:46:0x00fa, B:47:0x00fd, B:49:0x0102, B:51:0x0106), top: B:82:0x00e1 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x00fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v2, types: [aeio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [aehc, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        aehc aehcVar;
        long j;
        Object objC;
        aehc aehcVar2;
        Throwable th;
        Object obj2;
        gfu gfuVar;
        int length;
        boolean z;
        long j2;
        emc emcVar;
        ggp ggpVar;
        if (this.$cid == 0) {
            advt advtVar = advt.a;
            int i = this.a;
            aarh.ck(obj);
            if (i == 0) {
                int iOrdinal = ((aeix) this.b).ordinal();
                if (iOrdinal == 0) {
                    ?? r2 = this.d;
                    ?? r4 = this.e;
                    this.a = 1;
                    if (r2.jt(r4, this) == advtVar) {
                        return advtVar;
                    }
                } else if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        throw new adtd();
                    }
                    Object obj3 = this.c;
                    aemi aemiVar = aeiv.a;
                    ?? r1 = this.e;
                    if (obj3 == aemiVar) {
                        r1.ju();
                    } else {
                        r1.d(obj3);
                    }
                }
            }
            return adtr.a;
        }
        advt advtVar2 = advt.a;
        int i2 = this.a;
        try {
            if (i2 == 0) {
                aarh.ck(obj);
                aehcVar = (aehc) this.b;
                Object obj4 = this.c;
                Object obj5 = this.d;
                gfu gfuVar2 = ((ggw) obj4).e;
                ReentrantLock reentrantLock = gfuVar2.a;
                reentrantLock.lock();
                try {
                    int length2 = ((int[]) obj5).length;
                    boolean z2 = false;
                    for (int i3 = 0; i3 < length2; i3++) {
                        int i4 = ((int[]) obj5)[i3];
                        long[] jArr = gfuVar2.b;
                        long j3 = jArr[i4];
                        jArr[i4] = j3 + 1;
                        if (j3 == 0) {
                            gfuVar2.d = true;
                            z2 = true;
                        }
                    }
                    j = 1;
                    boolean z3 = z2 || gfuVar2.d || gfuVar2.f;
                    reentrantLock.unlock();
                    if (z3) {
                        Object obj6 = this.c;
                        this.b = aehcVar;
                        this.a = 1;
                        objC = elz.c(((ggw) obj6).a, false, this);
                        if (objC == advtVar2) {
                            return advtVar2;
                        }
                    }
                    aehcVar2 = aehcVar;
                    adys adysVar = new adys();
                    emcVar = ((ggw) this.c).g;
                    ggpVar = new ggp(adysVar, aehcVar2, (String[]) this.e, (int[]) this.d);
                    this.b = null;
                    this.a = 3;
                    if (emcVar.r(ggpVar, this) == advtVar2) {
                        return advtVar2;
                    }
                    throw new adtb();
                } catch (Throwable th2) {
                    reentrantLock.unlock();
                    throw th2;
                }
            }
            if (i2 == 1) {
                aehcVar = (aehc) this.b;
                aarh.ck(obj);
                objC = obj;
                j = 1;
            } else if (i2 == 2) {
                aehcVar2 = (aehc) this.b;
                aarh.ck(obj);
                j = 1;
                adys adysVar2 = new adys();
                emcVar = ((ggw) this.c).g;
                ggpVar = new ggp(adysVar2, aehcVar2, (String[]) this.e, (int[]) this.d);
                this.b = null;
                this.a = 3;
                if (emcVar.r(ggpVar, this) == advtVar2) {
                    return advtVar2;
                }
            } else {
                try {
                    aarh.ck(obj);
                    j = 1;
                } catch (Throwable th3) {
                    th = th3;
                    j = 1;
                    Object obj7 = this.c;
                    obj2 = this.d;
                    gfuVar = ((ggw) obj7).e;
                    ReentrantLock reentrantLock2 = gfuVar.a;
                    reentrantLock2.lock();
                    try {
                        length = ((int[]) obj2).length;
                        z = false;
                        for (int i5 = 0; i5 < length; i5++) {
                            int i6 = ((int[]) obj2)[i5];
                            long[] jArr2 = gfuVar.b;
                            j2 = jArr2[i6];
                            jArr2[i6] = (-1) + j2;
                            if (j2 == j) {
                                gfuVar.d = true;
                                z = true;
                            }
                        }
                        if (!z) {
                            boolean z4 = gfuVar.f;
                        }
                        throw th;
                    } finally {
                        reentrantLock2.unlock();
                    }
                }
            }
            throw new adtb();
            adys adysVar3 = new adys();
            emcVar = ((ggw) this.c).g;
            ggpVar = new ggp(adysVar3, aehcVar2, (String[]) this.e, (int[]) this.d);
            this.b = null;
            this.a = 3;
            if (emcVar.r(ggpVar, this) == advtVar2) {
                return advtVar2;
            }
            throw new adtb();
        } catch (Throwable th4) {
            th = th4;
            Object obj8 = this.c;
            obj2 = this.d;
            gfuVar = ((ggw) obj8).e;
            ReentrantLock reentrantLock3 = gfuVar.a;
            reentrantLock3.lock();
            length = ((int[]) obj2).length;
            z = false;
            while (i5 < length) {
                int i7 = ((int[]) obj2)[i5];
                long[] jArr3 = gfuVar.b;
                j2 = jArr3[i7];
                jArr3[i7] = (-1) + j2;
                if (j2 == j) {
                    gfuVar.d = true;
                    z = true;
                }
            }
            if (!z && !gfuVar.d) {
                boolean z5 = gfuVar.f;
            }
            throw th;
        }
        sz szVar = new sz((ggw) this.c, (advm) null, 15);
        this.b = aehcVar;
        this.a = 2;
        if (adyi.o((advq) objC, szVar, this) == advtVar2) {
            return advtVar2;
        }
        aehcVar2 = aehcVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeie(ggw ggwVar, int[] iArr, String[] strArr, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = ggwVar;
        this.d = iArr;
        this.e = strArr;
    }
}
