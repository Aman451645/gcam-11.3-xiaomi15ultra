package defpackage;

import j$.util.concurrent.atomic.DesugarAtomicLong;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jgk extends adwg implements adxn {
    /* synthetic */ Object a;
    final /* synthetic */ int b;
    final /* synthetic */ jgm c;
    final /* synthetic */ nie d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jgk(int i, jgm jgmVar, nie nieVar, advm advmVar) {
        super(2, advmVar);
        this.b = i;
        this.c = jgmVar;
        this.d = nieVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((jgk) c((trn) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        jgk jgkVar = new jgk(this.b, this.c, this.d, advmVar);
        jgkVar.a = obj;
        return jgkVar;
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [adwy, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        int i;
        aarh.ck(obj);
        trn trnVar = (trn) this.a;
        int i2 = this.b;
        jgm jgmVar = this.c;
        if (i2 == jgmVar.q) {
            nie nieVar = this.d;
            int iOrdinal = trj.a(trnVar.a).ordinal();
            if (iOrdinal == 0) {
                trq trqVar = (trnVar.a == 1 ? (trk) trnVar.b : trk.DEFAULT_INSTANCE).a;
                if (trqVar == null) {
                    trqVar = trq.DEFAULT_INSTANCE;
                }
                String str = trqVar.a;
                str.getClass();
                if (str.length() > 0) {
                    ((AtomicReference) ((mns) nieVar.d).c).set(str);
                }
            } else if (iOrdinal == 1) {
                vbt vbtVar = (vbt) jgmVar.m.getAndSet(null);
                if (vbtVar != null) {
                    vbtVar.a();
                }
            } else if (iOrdinal == 2) {
                vbt vbtVar2 = (vbt) jgmVar.n.getAndSet(null);
                if (vbtVar2 != null) {
                    vbtVar2.a();
                }
                int i3 = (trnVar.a == 3 ? (trm) trnVar.b : trm.DEFAULT_INSTANCE).a;
                int iAo = a.ao((trnVar.a == 3 ? (trm) trnVar.b : trm.DEFAULT_INSTANCE).a);
                if (iAo == 0) {
                    iAo = 1;
                }
                adff adffVar = adff.OK;
                int i4 = iAo - 2;
                if (i4 == 1) {
                    i = 7;
                } else if (i4 == 2) {
                    i = 8;
                } else if (i4 != 3) {
                    i = i4 != 4 ? 11 : 9;
                } else {
                    i = 10;
                }
                nieVar.d(i);
                Iterator it = jgmVar.f.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                }
                jgmVar.e(Integer.valueOf(i2));
            } else if (iOrdinal != 3) {
                ((zaz) jgm.a.c().O(690)).v("Unknown Nixie response type: %s", trj.a(trnVar.a));
            } else {
                vbt vbtVar3 = (vbt) jgmVar.o.poll();
                if (vbtVar3 != null) {
                    vbtVar3.a();
                }
                byte[] bArrB = (trnVar.a == 4 ? (trc) trnVar.b : trc.DEFAULT_INSTANCE).b.B();
                trc trcVar = trnVar.a == 4 ? (trc) trnVar.b : trc.DEFAULT_INSTANCE;
                int length = bArrB.length;
                Object obj2 = nieVar.f;
                long j = trcVar.c;
                if (((AtomicBoolean) obj2).compareAndSet(false, true)) {
                    long j2 = ((AtomicLong) nieVar.j).get();
                    if (j2 != Long.MIN_VALUE) {
                        ((AtomicLong) ((mns) nieVar.d).b).compareAndSet(-1L, ((Number) nieVar.g.a()).longValue() - j2);
                    }
                }
                ((AtomicLong) ((mns) nieVar.d).e).addAndGet(nieVar.b(length));
                DesugarAtomicLong.accumulateAndGet((AtomicLong) nieVar.h, nieVar.a(length) + j, new luj(1));
                nieVar.c();
                Iterator it2 = jgmVar.f.iterator();
                it2.getClass();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    next2.getClass();
                    int length2 = bArrB.length;
                    Object obj3 = ((tpw) next2).a;
                    if (length2 != 0) {
                        try {
                            hos hosVar = new hos(new wqq(ByteBuffer.wrap(bArrB), length2, j));
                            tpw tpwVar = ((jgo) obj3).b;
                            if (tpwVar != null) {
                                tpwVar.A(hosVar);
                            }
                        } catch (IOException e) {
                            ((zaz) jgo.a.b().i(e).O(700)).s("Failed to write processed audio to pipe");
                        }
                    }
                }
            }
        }
        return adtr.a;
    }
}
