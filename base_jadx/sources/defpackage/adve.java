package defpackage;

import java.io.Externalizable;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adve implements Externalizable {
    private static final long serialVersionUID = 0;
    private Collection a;
    private final int b;

    public adve(Collection collection, int i) {
        this.a = collection;
        this.b = i;
    }

    private final Object readResolve() {
        return this.a;
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) throws InvalidObjectException {
        Collection collectionF;
        objectInput.getClass();
        byte b = objectInput.readByte();
        int i = b & 1;
        if ((b & (-2)) != 0) {
            throw new InvalidObjectException(a.cf((byte) 46, b, "Unsupported flags value: "));
        }
        int i2 = objectInput.readInt();
        if (i2 < 0) {
            throw new InvalidObjectException(a.cf((byte) 46, i2, "Illegal size value: "));
        }
        int i3 = 0;
        if (i != 0) {
            advg advgVar = new advg(new adva(i2));
            while (i3 < i2) {
                advgVar.add(objectInput.readObject());
                i3++;
            }
            collectionF = advgVar.b();
        } else {
            aduv aduvVar = new aduv(i2);
            while (i3 < i2) {
                aduvVar.add(objectInput.readObject());
                i3++;
            }
            collectionF = aduvVar.f();
        }
        this.a = collectionF;
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        objectOutput.getClass();
        objectOutput.writeByte(this.b);
        objectOutput.writeInt(this.a.size());
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            objectOutput.writeObject(it.next());
        }
    }

    public adve() {
        this(aduj.a, 0);
    }
}
