package defpackage;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yrn extends yqi {
    private static final long serialVersionUID = 0;
    transient int c;

    public yrn(yxq yxqVar) {
        this(yxqVar.k().size(), ((yrn) yxqVar).c);
        for (Map.Entry entry : new yxx((yrf) yxqVar)) {
            o(entry.getKey(), entry.getValue());
        }
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        this.c = 3;
        int i = objectInputStream.readInt();
        m(new ysi());
        xuy.i(this, objectInputStream, i);
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        xuy.k(this, objectOutputStream);
    }

    @Override // defpackage.yqi, defpackage.yrb
    public final /* bridge */ /* synthetic */ Collection a() {
        return new ArrayList(this.c);
    }

    public yrn(int i, int i2) {
        super(new ysi(i));
        this.c = i2;
    }

    private yrn() {
        throw null;
    }
}
