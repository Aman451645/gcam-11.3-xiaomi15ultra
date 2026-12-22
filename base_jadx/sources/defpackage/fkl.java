package defpackage;

import j$.util.Comparator$CC;
import j$.util.Comparator$EL;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fkl implements fkj {
    public static final /* synthetic */ int a = 0;
    private static final Comparator b = Comparator$EL.thenComparing(Comparator$CC.comparingLong(new fkk(1)), Comparator$EL.reversed(Comparator$CC.comparingLong(new fkk(0))));
    private final List c = new ArrayList();

    @Override // defpackage.fkj
    public final long a(long j) {
        int i = 0;
        long jMin = -9223372036854775807L;
        while (true) {
            List list = this.c;
            if (i >= list.size()) {
                break;
            }
            long j2 = ((fue) list.get(i)).b;
            long j3 = ((fue) list.get(i)).d;
            if (j < j2) {
                if (jMin == -9223372036854775807L) {
                    jMin = j2;
                    break;
                }
                jMin = Math.min(jMin, j2);
                break;
            }
            if (j < j3) {
                jMin = jMin == -9223372036854775807L ? j3 : Math.min(jMin, j3);
            }
            i++;
        }
        if (jMin == -9223372036854775807L) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // defpackage.fkj
    public final long b(long j) {
        List list = this.c;
        if (!list.isEmpty()) {
            if (j >= ((fue) list.get(0)).b) {
                long jMax = ((fue) list.get(0)).b;
                for (int i = 0; i < list.size(); i++) {
                    long j2 = ((fue) list.get(i)).b;
                    long j3 = ((fue) list.get(i)).d;
                    if (j3 <= j) {
                        jMax = Math.max(jMax, j3);
                    } else {
                        if (j2 > j) {
                            return jMax;
                        }
                        jMax = Math.max(jMax, j2);
                    }
                }
                return jMax;
            }
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.fkj
    public final yuu c(long j) {
        List list = this.c;
        if (!list.isEmpty()) {
            if (j >= ((fue) list.get(0)).b) {
                ArrayList arrayList = new ArrayList();
                for (int i = 0; i < list.size(); i++) {
                    fue fueVar = (fue) list.get(i);
                    long j2 = fueVar.b;
                    if (j >= j2 && j < fueVar.d) {
                        arrayList.add(fueVar);
                    }
                    if (j < j2) {
                        break;
                    }
                }
                yuu yuuVarB = yuu.B(b, arrayList);
                yup yupVar = new yup(4);
                for (int i2 = 0; i2 < ((yyw) yuuVarB).d; i2++) {
                    yupVar.j(((fue) yuuVarB.get(i2)).a);
                }
                return yupVar.g();
            }
        }
        return yyw.a;
    }

    @Override // defpackage.fkj
    public final void d() {
        this.c.clear();
    }

    @Override // defpackage.fkj
    public final void e(long j) {
        int i = 0;
        while (true) {
            List list = this.c;
            if (i >= list.size()) {
                return;
            }
            long j2 = ((fue) list.get(i)).b;
            if (j > j2 && j > ((fue) list.get(i)).d) {
                list.remove(i);
                i--;
            } else if (j < j2) {
                return;
            }
            i++;
        }
    }

    @Override // defpackage.fkj
    public final boolean f(fue fueVar, long j) {
        long j2 = fueVar.b;
        xzh.ai(j2 != -9223372036854775807L);
        xzh.ai(fueVar.c != -9223372036854775807L);
        boolean z = j2 <= j && j < fueVar.d;
        List list = this.c;
        int size = list.size();
        do {
            size--;
            if (size < 0) {
                list.add(0, fueVar);
            }
            return z;
        } while (j2 < ((fue) list.get(size)).b);
        list.add(size + 1, fueVar);
        return z;
    }
}
