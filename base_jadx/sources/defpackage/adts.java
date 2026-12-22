package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adts implements Serializable, adtc {
    private adwy a;
    private Object b = adto.a;

    public adts(adwy adwyVar) {
        this.a = adwyVar;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        return new adta(a());
    }

    @Override // defpackage.adtc
    public final Object a() {
        if (this.b == adto.a) {
            adwy adwyVar = this.a;
            adwyVar.getClass();
            this.b = adwyVar.a();
            this.a = null;
        }
        return this.b;
    }

    @Override // defpackage.adtc
    public final boolean b() {
        throw null;
    }

    public final String toString() {
        return this.b != adto.a ? String.valueOf(a()) : "Lazy value not initialized yet.";
    }
}
