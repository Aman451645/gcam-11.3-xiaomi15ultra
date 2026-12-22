package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adti implements Serializable, adtc {
    private static final AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(adti.class, Object.class, "c");
    private volatile adwy b;
    private volatile Object c = adto.a;

    public adti(adwy adwyVar) {
        this.b = adwyVar;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        return new adta(a());
    }

    @Override // defpackage.adtc
    public final Object a() {
        Object obj = this.c;
        adto adtoVar = adto.a;
        if (obj != adtoVar) {
            return obj;
        }
        adwy adwyVar = this.b;
        if (adwyVar != null) {
            Object objA = adwyVar.a();
            if (a.x(a, this, adtoVar, objA)) {
                this.b = null;
                return objA;
            }
        }
        return this.c;
    }

    @Override // defpackage.adtc
    public final boolean b() {
        throw null;
    }

    public final String toString() {
        return this.c != adto.a ? String.valueOf(a()) : "Lazy value not initialized yet.";
    }
}
