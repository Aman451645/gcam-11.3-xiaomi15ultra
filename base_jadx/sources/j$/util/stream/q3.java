package j$.util.stream;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class q3 extends n3 {
    public Object[] d;
    public int e;

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        Object[] objArr = this.d;
        int i = this.e;
        this.e = i + 1;
        objArr[i] = obj;
    }

    @Override // j$.util.stream.w2, j$.util.stream.i3
    public final void c(long j) {
        if (j < 2147483639) {
            this.d = new Object[(int) j];
        } else {
            j$.time.g.a("Stream size exceeds max array size");
        }
    }

    @Override // j$.util.stream.w2, j$.util.stream.i3
    public final void end() {
        int i = 0;
        Arrays.sort(this.d, 0, this.e, this.b);
        i3 i3Var = (i3) this.a;
        i3Var.c(this.e);
        if (this.c) {
            while (i < this.e && !i3Var.f()) {
                i3Var.accept(this.d[i]);
                i++;
            }
        } else {
            while (i < this.e) {
                i3Var.accept(this.d[i]);
                i++;
            }
        }
        i3Var.end();
        this.d = null;
    }
}
