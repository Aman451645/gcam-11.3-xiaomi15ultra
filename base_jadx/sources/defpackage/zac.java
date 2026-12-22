package defpackage;

import java.io.ObjectOutputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class zac implements Serializable {
    private static final long serialVersionUID = 0;
    final Object g;
    final Object h;

    public zac(Object obj, Object obj2) {
        obj.getClass();
        this.g = obj;
        this.h = obj2 == null ? this : obj2;
    }

    private void writeObject(ObjectOutputStream objectOutputStream) {
        synchronized (this.h) {
            objectOutputStream.defaultWriteObject();
        }
    }

    public final String toString() {
        String string;
        synchronized (this.h) {
            string = this.g.toString();
        }
        return string;
    }
}
