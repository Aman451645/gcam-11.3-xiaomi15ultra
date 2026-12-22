package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yvr implements Serializable {
    private static final long serialVersionUID = -6456416336206982697L;
    final yvs a;

    public yvr(yvs yvsVar) {
        this.a = yvsVar;
    }

    Object readResolve() {
        return this.a.f();
    }
}
