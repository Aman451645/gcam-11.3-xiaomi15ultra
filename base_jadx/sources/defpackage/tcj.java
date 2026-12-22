package defpackage;

import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tcj extends adwf implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ adwy b;
    final /* synthetic */ adwy c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;
    private /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tcj(adwy adwyVar, adxj adxjVar, adwy adwyVar2, adwy adwyVar3, advm advmVar, int i) {
        super(advmVar);
        this.$cid = i;
        this.d = adwyVar;
        this.e = adxjVar;
        this.b = adwyVar2;
        this.c = adwyVar3;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((tcj) c((cwe) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((tcj) c((cwe) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [adxn, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        if (this.$cid != 0) {
            tcj tcjVar = new tcj((adxj) this.d, this.b, this.c, (adxn) this.e, advmVar, 1);
            tcjVar.f = obj;
            return tcjVar;
        }
        tcj tcjVar2 = new tcj((adwy) this.d, (adxj) this.e, this.b, this.c, advmVar, 0);
        tcjVar2.f = obj;
        return tcjVar2;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0041 A[Catch: CancellationException -> 0x0095, TryCatch #0 {CancellationException -> 0x0095, blocks: (B:8:0x0016, B:21:0x0060, B:23:0x0068, B:25:0x0075, B:27:0x0081, B:28:0x0084, B:29:0x0087, B:30:0x008d, B:9:0x001a, B:17:0x003d, B:19:0x0041, B:10:0x001e, B:15:0x002f, B:13:0x0025), top: B:58:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0068 A[Catch: CancellationException -> 0x0095, TryCatch #0 {CancellationException -> 0x0095, blocks: (B:8:0x0016, B:21:0x0060, B:23:0x0068, B:25:0x0075, B:27:0x0081, B:28:0x0084, B:29:0x0087, B:30:0x008d, B:9:0x001a, B:17:0x003d, B:19:0x0041, B:10:0x001e, B:15:0x002f, B:13:0x0025), top: B:58:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0075 A[Catch: CancellationException -> 0x0095, TryCatch #0 {CancellationException -> 0x0095, blocks: (B:8:0x0016, B:21:0x0060, B:23:0x0068, B:25:0x0075, B:27:0x0081, B:28:0x0084, B:29:0x0087, B:30:0x008d, B:9:0x001a, B:17:0x003d, B:19:0x0041, B:10:0x001e, B:15:0x002f, B:13:0x0025), top: B:58:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0081 A[Catch: CancellationException -> 0x0095, TryCatch #0 {CancellationException -> 0x0095, blocks: (B:8:0x0016, B:21:0x0060, B:23:0x0068, B:25:0x0075, B:27:0x0081, B:28:0x0084, B:29:0x0087, B:30:0x008d, B:9:0x001a, B:17:0x003d, B:19:0x0041, B:10:0x001e, B:15:0x002f, B:13:0x0025), top: B:58:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x008d A[Catch: CancellationException -> 0x0095, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x0095, blocks: (B:8:0x0016, B:21:0x0060, B:23:0x0068, B:25:0x0075, B:27:0x0081, B:28:0x0084, B:29:0x0087, B:30:0x008d, B:9:0x001a, B:17:0x003d, B:19:0x0041, B:10:0x001e, B:15:0x002f, B:13:0x0025), top: B:58:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:54:0x011c  */
    /* JADX WARN: Code duplicated, block: B:55:0x0122  */
    /* JADX WARN: Code duplicated, block: B:61:0x0084 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v2, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [adxj, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        cwe cweVar;
        cvl cvlVar;
        cvl cvlVar2;
        List list;
        int size;
        int i;
        cvl cvlVar3;
        if (this.$cid == 0) {
            advt advtVar = advt.a;
            int i2 = this.a;
            if (i2 != 0) {
                if (i2 == 1) {
                    cweVar = (cwe) this.f;
                    aarh.ck(obj);
                } else {
                    if (i2 == 2) {
                        cweVar = (cwe) this.f;
                        aarh.ck(obj);
                        cvlVar = (cvl) obj;
                        if (cvlVar != null) {
                            ?? r3 = this.e;
                            r3.a(new tbj(cvlVar.b, Float.intBitsToFloat((int) (cox.s(cvlVar) >> 32)), cvlVar.c));
                            sbh sbhVar = new sbh(r3, 12);
                            this.f = null;
                            this.a = 3;
                            obj = c.q(cweVar, cvlVar.a, sbhVar, this);
                            if (obj == advtVar) {
                                return advtVar;
                            }
                        }
                        return adtr.a;
                    }
                    aarh.ck(obj);
                }
                if (((Boolean) obj).booleanValue()) {
                    this.b.a();
                } else {
                    this.c.a();
                }
                return adtr.a;
            }
            aarh.ck(obj);
            cwe cweVar2 = (cwe) this.f;
            this.f = cweVar2;
            this.a = 1;
            Object objD = aso.d(cweVar2, null, this, 2);
            if (objD == advtVar) {
                return advtVar;
            }
            cweVar = cweVar2;
            obj = objD;
            this.d.a();
            long j = ((cvl) obj).a;
            this.f = cweVar;
            this.a = 2;
            obj = c.k(cweVar, j, this);
            if (obj == advtVar) {
                return advtVar;
            }
            cvlVar = (cvl) obj;
            if (cvlVar != null) {
                ?? r4 = this.e;
                r4.a(new tbj(cvlVar.b, Float.intBitsToFloat((int) (cox.s(cvlVar) >> 32)), cvlVar.c));
                sbh sbhVar2 = new sbh(r4, 12);
                this.f = null;
                this.a = 3;
                obj = c.q(cweVar, cvlVar.a, sbhVar2, this);
                if (obj == advtVar) {
                    return advtVar;
                }
                if (((Boolean) obj).booleanValue()) {
                    this.b.a();
                } else {
                    this.c.a();
                }
            }
            return adtr.a;
        }
        cwe cweVar3 = (cwe) this.f;
        advt advtVar2 = advt.a;
        int i3 = this.a;
        try {
            if (i3 != 0) {
                if (i3 == 1) {
                    aarh.ck(obj);
                } else {
                    if (i3 == 2) {
                        aarh.ck(obj);
                        cvlVar2 = (cvl) obj;
                        if (cvlVar2 != null) {
                            this.d.a(new cnt(cvlVar2.c));
                            long j2 = cvlVar2.a;
                            apg apgVar = new apg(this.e, 2);
                            this.f = cweVar3;
                            this.a = 3;
                            obj = c.p(cweVar3, j2, apgVar, this);
                            if (obj == advtVar2) {
                                return advtVar2;
                            }
                        }
                        return adtr.a;
                    }
                    aarh.ck(obj);
                }
                if (((Boolean) obj).booleanValue()) {
                    list = cweVar3.p().a;
                    size = list.size();
                    for (i = 0; i < size; i++) {
                        cvlVar3 = (cvl) list.get(i);
                        if (cox.o(cvlVar3)) {
                            cvlVar3.b();
                        }
                    }
                    this.b.a();
                } else {
                    this.c.a();
                }
                return adtr.a;
            }
            aarh.ck(obj);
            this.f = cweVar3;
            this.a = 1;
            obj = aso.d(cweVar3, null, this, 2);
            if (obj == advtVar2) {
                return advtVar2;
            }
            long j3 = ((cvl) obj).a;
            this.f = cweVar3;
            this.a = 2;
            obj = c.l(cweVar3, j3, this);
            if (obj == advtVar2) {
                return advtVar2;
            }
            cvlVar2 = (cvl) obj;
            if (cvlVar2 != null) {
                this.d.a(new cnt(cvlVar2.c));
                long j4 = cvlVar2.a;
                apg apgVar2 = new apg(this.e, 2);
                this.f = cweVar3;
                this.a = 3;
                obj = c.p(cweVar3, j4, apgVar2, this);
                if (obj == advtVar2) {
                    return advtVar2;
                }
                if (((Boolean) obj).booleanValue()) {
                    list = cweVar3.p().a;
                    size = list.size();
                    while (i < size) {
                        cvlVar3 = (cvl) list.get(i);
                        if (cox.o(cvlVar3)) {
                            cvlVar3.b();
                        }
                    }
                    this.b.a();
                } else {
                    this.c.a();
                }
            }
            return adtr.a;
        } catch (CancellationException e) {
            this.c.a();
            throw e;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tcj(adxj adxjVar, adwy adwyVar, adwy adwyVar2, adxn adxnVar, advm advmVar, int i) {
        super(advmVar);
        this.$cid = i;
        this.d = adxjVar;
        this.b = adwyVar;
        this.c = adwyVar2;
        this.e = adxnVar;
    }
}
