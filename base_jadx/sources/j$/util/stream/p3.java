package j$.util.stream;

import j$.util.Collection;
import j$.util.List;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class p3 extends n3 {
    public ArrayList d;

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        this.d.add(obj);
    }

    @Override // j$.util.stream.w2, j$.util.stream.i3
    public final void c(long j) {
        if (j < 2147483639) {
            this.d = j >= 0 ? new ArrayList((int) j) : new ArrayList();
        } else {
            j$.time.g.a("Stream size exceeds max array size");
        }
    }

    @Override // j$.util.stream.w2, j$.util.stream.i3
    public final void end() {
        List.EL.sort(this.d, this.b);
        i3 i3Var = (i3) this.a;
        i3Var.c(this.d.size());
        boolean z = this.c;
        ArrayList arrayList = this.d;
        if (z) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (i3Var.f()) {
                    break;
                } else {
                    i3Var.d(obj);
                }
            }
        } else {
            Collection.EL.a(arrayList, new j$.desugar.sun.nio.fs.h((byte) 11, i3Var));
        }
        i3Var.end();
        this.d = null;
    }
}
