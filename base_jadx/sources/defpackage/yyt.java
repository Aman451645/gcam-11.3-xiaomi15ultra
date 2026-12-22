package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yyt implements Serializable {
    private static final long serialVersionUID = 8555423162527582369L;
    final yyo a;
    final ysz b;

    public yyt(yyo yyoVar, ysz yszVar) {
        this.a = yyoVar;
        this.b = yszVar;
    }

    private Object readResolve() {
        return new yyu(this.a, this.b);
    }
}
