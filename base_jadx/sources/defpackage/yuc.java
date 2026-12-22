package defpackage;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Collection;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yuc extends yrk {
    private static final long serialVersionUID = 0;
    transient int c;

    public yuc(byte[] bArr) {
        super(new ysi(12));
        this.c = 2;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        this.c = 2;
        int i = objectInputStream.readInt();
        m(new ysi(12));
        xuy.i(this, objectInputStream, i);
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        xuy.k(this, objectOutputStream);
    }

    @Override // defpackage.yrk, defpackage.yrb
    public final /* bridge */ /* synthetic */ Collection a() {
        return new ysk(this.c);
    }

    private yuc() {
        throw null;
    }
}
