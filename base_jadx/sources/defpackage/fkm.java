package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fkm implements fkj {
    private final ArrayList a = new ArrayList();

    private final int g(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return arrayList.size();
            }
            if (j < ((fue) arrayList.get(i)).b) {
                return i;
            }
            i++;
        }
    }

    @Override // defpackage.fkj
    public final long a(long j) {
        long j2;
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return Long.MIN_VALUE;
        }
        if (j < ((fue) arrayList.get(0)).b) {
            return ((fue) arrayList.get(0)).b;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            j2 = ((fue) arrayList.get(i)).b;
            if (j < j2) {
                long j3 = ((fue) arrayList.get(i - 1)).d;
                if (j3 != -9223372036854775807L && j3 > j && j3 < j2) {
                    return j3;
                }
                return j2;
            }
        }
        j2 = ((fue) zek.S(arrayList)).d;
        if (j2 == -9223372036854775807L || j >= j2) {
            return Long.MIN_VALUE;
        }
        return j2;
    }

    @Override // defpackage.fkj
    public final long b(long j) {
        long j2;
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty() || j < ((fue) arrayList.get(0)).b) {
            return -9223372036854775807L;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            j2 = ((fue) arrayList.get(i)).b;
            if (j != j2) {
                if (j < j2) {
                    fue fueVar = (fue) arrayList.get(i - 1);
                    j2 = fueVar.d;
                    if (j2 == -9223372036854775807L || j2 > j) {
                        return fueVar.b;
                    }
                }
            }
            return j2;
        }
        fue fueVar2 = (fue) zek.S(arrayList);
        j2 = fueVar2.d;
        if (j2 == -9223372036854775807L || j < j2) {
            return fueVar2.b;
        }
        return j2;
    }

    @Override // defpackage.fkj
    public final yuu c(long j) {
        int iG = g(j);
        if (iG == 0) {
            return yyw.a;
        }
        fue fueVar = (fue) this.a.get(iG - 1);
        long j2 = fueVar.d;
        return (j2 == -9223372036854775807L || j < j2) ? fueVar.a : yyw.a;
    }

    @Override // defpackage.fkj
    public final void d() {
        this.a.clear();
    }

    @Override // defpackage.fkj
    public final void e(long j) {
        int iG = g(j);
        if (iG != 0) {
            ArrayList arrayList = this.a;
            int i = iG - 1;
            long j2 = ((fue) arrayList.get(i)).d;
            if (j2 == -9223372036854775807L || j2 >= j) {
                iG = i;
            }
            arrayList.subList(0, iG).clear();
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0023  */
    @Override // defpackage.fkj
    public final boolean f(fue fueVar, long j) {
        boolean z;
        long j2 = fueVar.b;
        xzh.ai(j2 != -9223372036854775807L);
        if (j2 <= j) {
            long j3 = fueVar.d;
            if (j3 == -9223372036854775807L || j < j3) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                arrayList.add(0, fueVar);
                break;
            }
            if (j2 >= ((fue) arrayList.get(size)).b) {
                arrayList.add(size + 1, fueVar);
                break;
            }
            z &= ((fue) arrayList.get(size)).b > j;
        }
        return z;
    }
}
