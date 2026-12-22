package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class asu extends aqx implements arj {
    public final aege a;
    public aedt b;
    private final /* synthetic */ arj h;
    private final adxj i;

    public asu(arj arjVar, asb asbVar, adxn adxnVar, dpy dpyVar, adxj adxjVar) {
        super(asbVar, adxnVar, dpyVar);
        this.h = arjVar;
        this.i = adxjVar;
        this.a = adyd.E(Integer.MAX_VALUE, 0, null, 6);
    }

    public static final asr e(aege aegeVar) {
        asr asrVarA = null;
        Iterator itA = new aeaf(new aqy(new aob(aegeVar, 4), null)).a();
        while (itA.hasNext()) {
            asr asrVar = (asr) itA.next();
            asrVarA = asrVarA == null ? asrVar : asrVarA.a(asrVar);
        }
        return asrVarA;
    }

    private static final boolean h(long j) {
        return Float.intBitsToFloat((int) (j >> 32)) == 0.0f && Float.intBitsToFloat((int) (j & 4294967295L)) == 0.0f;
    }

    @Override // defpackage.arj
    public final long a(long j) {
        throw null;
    }

    @Override // defpackage.arj
    public final long b(long j) {
        return this.h.b(j);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(asr asrVar, advm advmVar) {
        ass assVar;
        if (advmVar instanceof ass) {
            assVar = (ass) advmVar;
            int i = assVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                assVar.c = i - Integer.MIN_VALUE;
            } else {
                assVar = new ass(this, advmVar);
            }
        } else {
            assVar = new ass(this, advmVar);
        }
        Object obj = assVar.a;
        Object obj2 = advt.a;
        int i2 = assVar.c;
        if (i2 != 0) {
            if (i2 == 1) {
                aarh.ck(obj);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(obj);
            }
            return adtr.a;
        }
        aarh.ck(obj);
        adys adysVar = new adys();
        adysVar.a = asrVar;
        d(asrVar);
        asr asrVarE = e(this.a);
        if (asrVarE != null) {
            d(asrVarE);
            adysVar.a = ((asr) adysVar.a).a(asrVarE);
        }
        adxn astVar = new ast(this, adysVar, (advm) null, 0);
        assVar.c = 1;
        if (m(astVar, assVar) == obj2) {
            return obj2;
        }
        adxn adxnVar = this.c;
        dqn dqnVar = new dqn(this.g.l());
        assVar.c = 2;
        if (adxnVar.b(dqnVar, assVar) == obj2) {
            return obj2;
        }
        return adtr.a;
    }

    public final void d(asr asrVar) {
        this.g.m(asrVar.b, asrVar.a);
    }

    @Override // defpackage.aqx
    protected final boolean f(cvd cvdVar) {
        int i = cvdVar.e;
        return i == 10 || i == 11 || i == 12;
    }

    public final void g(aaas aaasVar, long j) {
        b(aaasVar.n(this.h.a(j), 1));
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004d  */
    /* JADX WARN: Code duplicated, block: B:18:0x006e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0086  */
    /* JADX WARN: Code duplicated, block: B:28:0x0098  */
    /* JADX WARN: Code duplicated, block: B:29:0x009a  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:53:0x008b A[SYNTHETIC] */
    @Override // defpackage.aqx
    protected final boolean j(cvd cvdVar) {
        List listA;
        int size;
        int i;
        long j;
        boolean z;
        boolean z2;
        boolean z3;
        cuv cuvVar;
        long j2;
        boolean z4;
        adyo adyoVar = new adyo();
        cvl cvlVar = (cvl) aarh.aK(cvdVar.a);
        if (cvlVar != null) {
            if (cvdVar.e == 10 && h(cvlVar.l)) {
                List listA2 = cvlVar.a();
                int size2 = listA2.size();
                int i2 = 0;
                while (true) {
                    if (i2 < size2) {
                        if (h(((cuv) listA2.get(i2)).d)) {
                            i2++;
                        } else {
                            listA = cvlVar.a();
                            size = listA.size();
                            for (i = 0; i < size; i++) {
                                cuvVar = (cuv) listA.get(i);
                                j2 = cuvVar.d ^ (-9223372034707292160L);
                                if (!((Boolean) this.i.a(new ari(b(j2)))).booleanValue()) {
                                    if (this.a.j(new asr(j2, cuvVar.a, false)) instanceof aegh) {
                                        z4 = true;
                                    } else {
                                        z4 = true;
                                    }
                                    adyoVar.a = z4;
                                }
                            }
                            j = cvlVar.l ^ (-9223372034707292160L);
                            if (cvdVar.e == 12) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (!((Boolean) this.i.a(new ari(b(j)))).booleanValue()) {
                                z2 = z;
                            } else if (z) {
                                z2 = true;
                            }
                            if (this.a.j(new asr(j, cvlVar.b, z2)) instanceof aegh) {
                                z3 = true;
                            } else {
                                z3 = true;
                            }
                            adyoVar.a = z3;
                        }
                    }
                }
            } else {
                listA = cvlVar.a();
                size = listA.size();
                while (i < size) {
                    cuvVar = (cuv) listA.get(i);
                    j2 = cuvVar.d ^ (-9223372034707292160L);
                    if (!((Boolean) this.i.a(new ari(b(j2)))).booleanValue()) {
                        if ((this.a.j(new asr(j2, cuvVar.a, false)) instanceof aegh) || adyoVar.a) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        adyoVar.a = z4;
                    }
                }
                j = cvlVar.l ^ (-9223372034707292160L);
                if (cvdVar.e == 12) {
                    z = true;
                } else {
                    z = false;
                }
                if (!((Boolean) this.i.a(new ari(b(j)))).booleanValue()) {
                    z2 = z;
                } else if (z) {
                    z2 = true;
                }
                if ((this.a.j(new asr(j, cvlVar.b, z2)) instanceof aegh) || adyoVar.a) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                adyoVar.a = z3;
            }
        }
        return adyoVar.a || this.e;
    }
}
