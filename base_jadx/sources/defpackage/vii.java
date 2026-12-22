package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vii {
    public final int a;
    public final yvx b;
    public final yvx c;
    public final yvx d;
    public final ymt e;
    private final int f = vid.f.getAndIncrement();

    public vii(int i, Set set, Set set2, Set set3, ymt ymtVar) {
        this.a = i;
        this.b = yvx.F(set);
        this.d = yvx.F(set2);
        this.c = yvx.F(set3);
        this.e = ymtVar;
    }

    public final String toString() {
        return "Request-" + this.f;
    }
}
