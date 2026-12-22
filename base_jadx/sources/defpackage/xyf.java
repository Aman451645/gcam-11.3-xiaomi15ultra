package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class xyf {
    protected xyg j;
    protected final List k = new ArrayList();

    protected xyf(int i) {
        for (int i2 = 0; i2 < i; i2++) {
            this.k.add(new xyc());
        }
    }

    protected static final float h(int i, int i2, int i3) {
        return dyt.i((i - i2) / i3, 0.0f, 1.0f);
    }

    public abstract void a();

    public abstract void b();

    public abstract void c(gka gkaVar);

    public abstract void d();

    public abstract void f();

    public abstract void g();
}
