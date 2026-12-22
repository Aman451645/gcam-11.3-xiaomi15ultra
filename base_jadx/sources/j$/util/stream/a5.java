package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class a5 extends e4 {
    @Override // j$.util.stream.e4
    public final void d() {
        a4 a4Var = new a4();
        this.h = a4Var;
        this.e = this.b.r(new j$.desugar.sun.nio.fs.h((byte) 17, a4Var));
        this.f = new j$.desugar.sun.nio.fs.h((byte) 18, this);
    }

    @Override // j$.util.stream.e4
    public final e4 e(Spliterator spliterator) {
        return new a5(this.b, spliterator, this.a);
    }

    @Override // j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        if (this.h != null || this.i) {
            while (tryAdvance(consumer)) {
            }
            return;
        }
        consumer.getClass();
        c();
        j$.nio.file.u uVar = new j$.nio.file.u(consumer, (byte) 3);
        this.b.q(this.d, uVar);
        this.i = true;
    }

    @Override // j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        Object obj;
        consumer.getClass();
        boolean zA = a();
        if (zA) {
            a4 a4Var = (a4) this.h;
            long j = this.g;
            if (a4Var.b != 0) {
                if (j >= a4Var.count()) {
                    throw new IndexOutOfBoundsException(Long.toString(j));
                }
                for (int i = 0; i <= a4Var.b; i++) {
                    long j2 = a4Var.c[i];
                    Object[] objArr = a4Var.e[i];
                    if (j < ((long) objArr.length) + j2) {
                        obj = objArr[(int) (j - j2)];
                    }
                }
                throw new IndexOutOfBoundsException(Long.toString(j));
            }
            if (j >= a4Var.a) {
                throw new IndexOutOfBoundsException(Long.toString(j));
            }
            obj = a4Var.d[(int) j];
            consumer.d(obj);
        }
        return zA;
    }
}
