package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yvt implements Serializable {
    private static final long serialVersionUID = 4183982527943143214L;
    private final yuu a;

    public yvt(yuu yuuVar) {
        this.a = yuuVar;
    }

    Object readResolve() {
        yuu yuuVar = this.a;
        if (yuuVar.isEmpty()) {
            return yvu.a;
        }
        return zek.A(yuuVar, yuu.l(yyo.a)) ? yvu.b : new yvu(yuuVar);
    }
}
