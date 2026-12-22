package defpackage;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ypb extends yog implements Serializable {
    private static final long serialVersionUID = 1;
    final ypf a;
    final ypf b;
    final ymh c;
    final ymh d;
    final long e;
    final long f;
    final long g;
    final int h;
    final ynw i;
    transient yoa j;
    final int k;
    final int l;

    public ypb(ypf ypfVar, ypf ypfVar2, ymh ymhVar, ymh ymhVar2, long j, long j2, long j3, int i, int i2, int i3, ynw ynwVar) {
        this.a = ypfVar;
        this.b = ypfVar2;
        this.c = ymhVar;
        this.d = ymhVar2;
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.k = i;
        this.h = i2;
        this.l = i3;
        this.i = (ynwVar == ynw.a || ynwVar == yof.b) ? null : ynwVar;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        yof yofVar = new yof();
        ypf ypfVar = yofVar.g;
        xzh.az(ypfVar == null, "Key strength was already set to %s", ypfVar);
        ypf ypfVar2 = this.a;
        ypfVar2.getClass();
        yofVar.g = ypfVar2;
        ypf ypfVar3 = yofVar.h;
        xzh.az(ypfVar3 == null, "Value strength was already set to %s", ypfVar3);
        ypf ypfVar4 = this.b;
        ypfVar4.getClass();
        yofVar.h = ypfVar4;
        ymh ymhVar = yofVar.k;
        xzh.az(ymhVar == null, "key equivalence was already set to %s", ymhVar);
        ymh ymhVar2 = this.c;
        ymhVar2.getClass();
        yofVar.k = ymhVar2;
        ymh ymhVar3 = yofVar.l;
        xzh.az(ymhVar3 == null, "value equivalence was already set to %s", ymhVar3);
        ymh ymhVar4 = this.d;
        ymhVar4.getClass();
        yofVar.l = ymhVar4;
        int iMin = Math.min(this.h, 1024);
        int i = yofVar.d;
        xzh.ax(i == -1, "concurrency level was already set to %s", i);
        xzh.ai(iMin > 0);
        yofVar.d = iMin;
        xzh.av(yofVar.p == 0);
        int i2 = this.l;
        if (i2 == 0) {
            throw null;
        }
        yofVar.p = i2;
        yofVar.c = false;
        long j = this.e;
        if (j > 0) {
            yofVar.d(j, TimeUnit.NANOSECONDS);
        }
        long j2 = this.f;
        if (j2 > 0) {
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            long j3 = yofVar.j;
            xzh.ay(j3 == -1, "expireAfterAccess was already set to %s ns", j3);
            xzh.aq(true, "duration cannot be negative: %s %s", j2, timeUnit);
            yofVar.j = j2;
        }
        int i3 = this.k;
        if (i3 != yoe.a) {
            xzh.av(yofVar.o == 0);
            if (yofVar.c) {
                long j4 = yofVar.e;
                xzh.ay(j4 == -1, "weigher can not be combined with maximum size (%s provided)", j4);
            }
            if (i3 == 0) {
                throw null;
            }
            yofVar.o = i3;
            if (this.g != -1) {
                long j5 = yofVar.f;
                xzh.ay(j5 == -1, "maximum weight was already set to %s", j5);
                long j6 = yofVar.e;
                xzh.ay(j6 == -1, "maximum size was already set to %s", j6);
                yofVar.f = 0L;
            }
        } else if (this.g != -1) {
            long j7 = yofVar.e;
            xzh.ay(j7 == -1, "maximum size was already set to %s", j7);
            long j8 = yofVar.f;
            xzh.ay(j8 == -1, "maximum weight was already set to %s", j8);
            xzh.aw(yofVar.o == 0, "maximum size can not be combined with weigher");
            yofVar.e = 0L;
        }
        ynw ynwVar = this.i;
        if (ynwVar != null) {
            xzh.av(yofVar.m == null);
            yofVar.m = ynwVar;
        }
        this.j = yofVar.a();
    }

    private Object readResolve() {
        return this.j;
    }

    @Override // defpackage.yog, defpackage.ytn
    /* JADX INFO: renamed from: a */
    protected final /* synthetic */ Object b() {
        return this.j;
    }
}
