package defpackage;

import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Collection;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class yuw extends yvn implements ywu {
    private static final long serialVersionUID = 0;
    private transient yuw a;

    public yuw(yvb yvbVar, int i) {
        super(yvbVar, i);
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        int i = objectInputStream.readInt();
        if (i < 0) {
            throw new InvalidObjectException(a.bX(i, "Invalid key count "));
        }
        yux yuxVar = new yux(4);
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            Object object = objectInputStream.readObject();
            object.getClass();
            int i4 = objectInputStream.readInt();
            if (i4 <= 0) {
                throw new InvalidObjectException(a.bX(i4, "Invalid value count "));
            }
            yup yupVar = new yup(4);
            for (int i5 = 0; i5 < i4; i5++) {
                Object object2 = objectInputStream.readObject();
                object2.getClass();
                yupVar.h(object2);
            }
            yuxVar.f(object, yupVar.g());
            i2 += i4;
        }
        try {
            this.a = new yuw(yuxVar.e(true), i2);
        } catch (IllegalArgumentException e) {
            throw ((InvalidObjectException) new InvalidObjectException(e.getMessage()).initCause(e));
        }
    }

    private Object readResolve() {
        yuw yuwVar = this.a;
        yuwVar.getClass();
        return yuwVar;
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        xuy.k(this, objectOutputStream);
    }

    @Override // defpackage.yvn, defpackage.yxq
    public final /* bridge */ /* synthetic */ Collection b(Object obj) {
        yuu yuuVar = (yuu) this.map.get(obj);
        return yuuVar == null ? yyw.a : yuuVar;
    }
}
