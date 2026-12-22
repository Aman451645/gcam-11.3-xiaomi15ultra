package defpackage;

import java.io.Externalizable;
import java.io.ObjectInput;
import java.io.ObjectOutput;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aeaz implements Externalizable {
    private static final long serialVersionUID = 0;
    private long a;
    private int b;

    public aeaz(long j, int i) {
        this.a = j;
        this.b = i;
    }

    private final Object readResolve() {
        return adsv.d(this.a, this.b);
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) {
        objectInput.getClass();
        this.a = objectInput.readLong();
        this.b = objectInput.readInt();
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) {
        objectOutput.getClass();
        objectOutput.writeLong(this.a);
        objectOutput.writeInt(this.b);
    }

    public aeaz() {
        this(0L, 0);
    }
}
