package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ypa implements Serializable, yoa {
    private static final long serialVersionUID = 1;
    public final ypx a;

    public ypa(yof yofVar) {
        this.a = new ypx(yofVar);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use ManualSerializationProxy");
    }

    Object writeReplace() {
        ypx ypxVar = this.a;
        return new ypb(ypxVar.j, ypxVar.k, ypxVar.h, ypxVar.i, ypxVar.n, ypxVar.m, ypxVar.l, ypxVar.u, ypxVar.g, ypxVar.v, ypxVar.p);
    }
}
