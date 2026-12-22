package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yyg extends yyd implements Serializable {
    private static final long serialVersionUID = 0;
    private final Object a;
    private final int b;

    public yyg(Object obj, int i) {
        this.a = obj;
        this.b = i;
        xzh.X(i, "count");
    }

    @Override // defpackage.yya
    public final int a() {
        return this.b;
    }

    @Override // defpackage.yya
    public final Object b() {
        return this.a;
    }
}
