package j$.util.stream;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class n3 extends w2 {
    public final Comparator b;
    public boolean c;

    public n3(i3 i3Var, Comparator comparator) {
        super(i3Var);
        this.b = comparator;
    }

    @Override // j$.util.stream.w2, j$.util.stream.i3
    public final boolean f() {
        this.c = true;
        return false;
    }
}
