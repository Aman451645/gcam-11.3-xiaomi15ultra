package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yvc implements Serializable {
    private static final long serialVersionUID = 0;
    final yvb a;

    public yvc(yvb yvbVar) {
        this.a = yvbVar;
    }

    Object readResolve() {
        return this.a.entrySet();
    }
}
