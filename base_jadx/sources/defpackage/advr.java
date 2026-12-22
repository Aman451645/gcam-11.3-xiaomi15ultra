package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class advr implements Serializable, advq {
    public static final advr a = new advr();
    private static final long serialVersionUID = 0;

    private advr() {
    }

    private final Object readResolve() {
        return a;
    }

    @Override // defpackage.advq
    public final Object fold(Object obj, adxn adxnVar) {
        return obj;
    }

    @Override // defpackage.advq
    public final advo get(advp advpVar) {
        advpVar.getClass();
        return null;
    }

    public final int hashCode() {
        return 0;
    }

    @Override // defpackage.advq
    public final advq minusKey(advp advpVar) {
        advpVar.getClass();
        return this;
    }

    @Override // defpackage.advq
    public final advq plus(advq advqVar) {
        advqVar.getClass();
        return advqVar;
    }

    public final String toString() {
        return "EmptyCoroutineContext";
    }
}
