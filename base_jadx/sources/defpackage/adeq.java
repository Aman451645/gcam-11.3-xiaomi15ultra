package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adeq {
    public final int a;
    protected final String b;
    public final List c;
    public final List d;

    public adeq(int i, String str, List list, List list2) {
        this.a = i;
        this.b = str;
        this.c = yuu.j(list);
        this.d = yuu.j(list2);
    }

    public final String toString() {
        return getClass().getName() + '(' + this.b + ')';
    }
}
