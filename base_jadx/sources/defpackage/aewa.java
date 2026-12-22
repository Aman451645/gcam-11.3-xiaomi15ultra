package defpackage;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.security.cert.X509Certificate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aewa implements Serializable {
    private static final long serialVersionUID = 20170722001L;
    public transient aevs a;
    private transient aevq b;

    public aewa(X509Certificate x509Certificate) {
        a(aevq.a(x509Certificate.getEncoded()));
    }

    private final void a(aevq aevqVar) {
        this.b = aevqVar;
        this.a = aevqVar.b.k;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        a(aevq.a(objectInputStream.readObject()));
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeObject(this.b.o());
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aewa) {
            return this.b.equals(((aewa) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
