package j$.util.stream;

import java.util.concurrent.CountedCompleter;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class i2 extends CountedCompleter {
    public final s0 a;
    public final int b;

    public i2(s0 s0Var) {
        this.a = s0Var;
        this.b = 0;
    }

    public abstract void a();

    public abstract i2 b(int i, int i2);

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        int i;
        while (this.a.u() != 0) {
            this.setPendingCount(this.a.u() - 1);
            int i2 = 0;
            int iCount = 0;
            while (true) {
                int iU = this.a.u() - 1;
                i = this.b + iCount;
                if (i2 < iU) {
                    i2 i2VarB = this.b(i2, i);
                    iCount = (int) (i2VarB.a.count() + ((long) iCount));
                    i2VarB.fork();
                    i2++;
                }
            }
            this = this.b(i2, i);
        }
        this.a();
        this.propagateCompletion();
    }

    public i2(i2 i2Var, s0 s0Var, int i) {
        super(i2Var);
        this.a = s0Var;
        this.b = i;
    }
}
