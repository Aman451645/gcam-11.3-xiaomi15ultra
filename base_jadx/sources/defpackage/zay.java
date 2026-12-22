package defpackage;

import java.util.Random;
import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zay extends zbg implements zbp, zaz {
    final /* synthetic */ zbb a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zay(zbb zbbVar, Level level) {
        super(level);
        this.a = zbbVar;
    }

    @Override // defpackage.zbg
    protected final zez a() {
        return zex.a;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0074  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10, types: [zbx] */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6, types: [zbx] */
    /* JADX WARN: Type inference failed for: r15v9, types: [zca] */
    @Override // defpackage.zbg
    protected final boolean b(zbk zbkVar) {
        int iA;
        int i;
        zbx zbxVar;
        zbx zbxVar2;
        ?? r15;
        zcq zcqVarK = k();
        int iB = zcqVarK.b();
        for (int i2 = 0; i2 < iB; i2++) {
            if (zcqVarK.c(i2).a == "eye3tag") {
                if (zcqVarK.d(zbe.a) != null) {
                    break;
                }
                zbs zbsVar = zbe.i;
                if (zcqVarK.d(zbsVar) != null) {
                    break;
                }
                p(zbsVar, zcd.SMALL);
                break;
            }
        }
        zbf zbfVar = this.c;
        if (zbfVar != null) {
            if (zbkVar != null) {
                long j = this.b;
                zbm zbmVar = zax.a;
                zaw zawVar = (zaw) zbfVar.d(zbe.d);
                if (zawVar == null) {
                    zbxVar = null;
                } else {
                    zax zaxVar = (zax) zax.a.b(zbkVar, zbfVar);
                    if (j < 0) {
                        throw new IllegalArgumentException("timestamp cannot be negative");
                    }
                    AtomicLong atomicLong = zaxVar.b;
                    long j2 = atomicLong.get();
                    if (j2 >= 0) {
                        long nanos = zawVar.b.toNanos(zawVar.a) + j2;
                        if (nanos < 0 || j < nanos) {
                            zbxVar = zax.c;
                        } else {
                            atomicLong.compareAndSet(j2, -j);
                            zbxVar = zaxVar;
                        }
                    } else {
                        atomicLong.compareAndSet(j2, -j);
                        zbxVar = zaxVar;
                    }
                }
                zbf zbfVar2 = this.c;
                zbm zbmVar2 = zau.a;
                Integer num = (Integer) zbfVar2.d(zbe.b);
                if (num == null) {
                    zbxVar2 = null;
                } else {
                    zau zauVar = (zau) zau.a.b(zbkVar, zbfVar2);
                    AtomicLong atomicLong2 = zauVar.b;
                    zbxVar2 = zauVar;
                    if (atomicLong2.incrementAndGet() < num.intValue()) {
                        zbxVar2 = zau.c;
                    }
                }
                zbx zbxVarB = zbx.b(zbxVar, zbxVar2);
                zbf zbfVar3 = this.c;
                zbm zbmVar3 = zca.a;
                Integer num2 = (Integer) zbfVar3.d(zbe.c);
                if (num2 == null || num2.intValue() <= 0) {
                    r15 = 0;
                } else {
                    r15 = (zca) zca.a.b(zbkVar, zbfVar3);
                    if ((((Random) zca.b.get()).nextInt(num2.intValue()) == 0 ? r15.e.incrementAndGet() : r15.e.get()) <= 0) {
                        r15 = zca.c;
                    }
                }
                zbx zbxVarB2 = zbx.b(zbxVarB, r15);
                this.d = zbxVarB2;
                if (zbxVarB2 == zbx.c) {
                    return false;
                }
            }
            zbf zbfVar4 = this.c;
            zbs zbsVar2 = zbe.i;
            zcd zcdVar = (zcd) zbfVar4.d(zbsVar2);
            if (zcdVar != null) {
                zbf zbfVar5 = this.c;
                if (zbfVar5 != null && (iA = zbfVar5.a(zbsVar2)) >= 0) {
                    int i3 = iA << 1;
                    int i4 = i3 + 2;
                    while (true) {
                        i = zbfVar5.b;
                        if (i4 >= (i << 1)) {
                            break;
                        }
                        Object obj = zbfVar5.a[i4];
                        if (!obj.equals(zbsVar2)) {
                            Object[] objArr = zbfVar5.a;
                            objArr[i3] = obj;
                            objArr[i3 + 1] = objArr[i4 + 1];
                            i3 += 2;
                        }
                        i4 += 2;
                    }
                    zbfVar5.b = i - ((i4 - i3) >> 1);
                    while (i3 < i4) {
                        zbfVar5.a[i3] = null;
                        i3++;
                    }
                }
                zcq zcqVarK2 = k();
                zbs zbsVar3 = zbe.a;
                p(zbsVar3, new zbn((Throwable) zcqVarK2.d(zbsVar3), zcdVar, zfc.b(zbg.class, zcdVar.f, 1)));
            }
        }
        return true;
    }

    @Override // defpackage.zbg
    protected final /* synthetic */ zas c() {
        return this.a;
    }

    @Override // defpackage.zbg
    protected final /* bridge */ /* synthetic */ zbp d() {
        return this;
    }
}
