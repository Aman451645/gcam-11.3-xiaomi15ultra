package defpackage;

import java.io.Externalizable;
import java.io.IOException;
import java.io.ObjectInput;
import java.io.ObjectOutput;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acqz implements Externalizable {
    private static final long serialVersionUID = -3910681415330989598L;
    private String a;
    private String b;

    public acqz(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    private Object readResolve() {
        return acrb.j(this.a, this.b);
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) throws IOException {
        objectInput.readByte();
        this.a = objectInput.readUTF();
        this.b = objectInput.readUTF();
        int i = objectInput.readShort();
        if (i > 0) {
            objectInput.read(new byte[i], 0, i);
        }
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) {
        objectOutput.writeByte(0);
        objectOutput.writeUTF(this.a);
        objectOutput.writeUTF(this.b);
        objectOutput.writeShort(0);
    }

    public acqz() {
    }
}
