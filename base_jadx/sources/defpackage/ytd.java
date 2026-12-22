package defpackage;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.EnumMap;
import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ytd extends yqg {
    private static final long serialVersionUID = 0;
    transient Class c;

    public ytd(Class cls) {
        super(new EnumMap(cls), new HashMap());
        this.c = cls;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        Object object = objectInputStream.readObject();
        object.getClass();
        this.c = (Class) object;
        EnumMap enumMap = new EnumMap(this.c);
        this.b = super.e(enumMap, new HashMap());
        this.a = enumMap;
        xuy.h(this, objectInputStream, objectInputStream.readInt());
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeObject(this.c);
        xuy.j(this, objectOutputStream);
    }

    @Override // defpackage.yqg
    public final /* synthetic */ Object c(Object obj) {
        Enum r1 = (Enum) obj;
        r1.getClass();
        return r1;
    }

    @Override // defpackage.yqg, defpackage.ytk, java.util.Map, defpackage.yrp
    public final /* synthetic */ Object put(Object obj, Object obj2) {
        return super.j((Enum) obj, obj2);
    }
}
