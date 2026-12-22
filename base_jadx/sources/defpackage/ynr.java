package defpackage;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ynr implements Serializable, ynq {
    private static final long serialVersionUID = 0;
    final ynq a;
    volatile transient boolean b;
    transient Object c;
    private transient yny d = new yny();

    public ynr(ynq ynqVar) {
        ynqVar.getClass();
        this.a = ynqVar;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        this.d = new yny();
    }

    @Override // defpackage.ynq
    public final Object iF() {
        if (!this.b) {
            synchronized (this.d) {
                if (!this.b) {
                    Object objIF = this.a.iF();
                    this.c = objIF;
                    this.b = true;
                    return objIF;
                }
            }
        }
        return this.c;
    }

    public final String toString() {
        Object obj;
        if (this.b) {
            obj = "<supplier that returned " + String.valueOf(this.c) + '>';
        } else {
            obj = this.a;
        }
        return a.cq((byte) 41, obj, "Suppliers.memoize(");
    }
}
