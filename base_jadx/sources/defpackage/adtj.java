package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adtj implements Serializable, adtc {
    private adwy a;
    private volatile Object b = adto.a;
    private final Object c = this;

    public adtj(adwy adwyVar) {
        this.a = adwyVar;
    }

    private final Object writeReplace() {
        return new adta(a());
    }

    @Override // defpackage.adtc
    public final Object a() {
        Object objA;
        Object obj = this.b;
        adto adtoVar = adto.a;
        if (obj != adtoVar) {
            return obj;
        }
        synchronized (this.c) {
            Object obj2 = this.b;
            if (obj2 != adtoVar) {
                objA = obj2;
            } else {
                adwy adwyVar = this.a;
                adwyVar.getClass();
                objA = adwyVar.a();
                this.b = objA;
                this.a = null;
            }
        }
        return objA;
    }

    @Override // defpackage.adtc
    public final boolean b() {
        return this.b != adto.a;
    }

    public final String toString() {
        return b() ? String.valueOf(a()) : "Lazy value not initialized yet.";
    }
}
