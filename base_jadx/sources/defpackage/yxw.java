package defpackage;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yxw extends yqi {
    private static final long serialVersionUID = 0;
    transient ynq c;

    public yxw(Map map, ynq ynqVar) {
        super(map);
        this.c = ynqVar;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        Object object = objectInputStream.readObject();
        object.getClass();
        this.c = (ynq) object;
        Object object2 = objectInputStream.readObject();
        object2.getClass();
        m((Map) object2);
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeObject(this.c);
        objectOutputStream.writeObject(this.a);
    }

    @Override // defpackage.yqi, defpackage.yrb
    public final /* bridge */ /* synthetic */ Collection a() {
        return (List) this.c.iF();
    }

    @Override // defpackage.yrb, defpackage.yxq
    public final Map j() {
        Map map = this.a;
        if (map instanceof NavigableMap) {
            return new yqr(this, (NavigableMap) map);
        }
        return map instanceof SortedMap ? new yqu(this, (SortedMap) map) : new yqn(this, map);
    }

    @Override // defpackage.yrb, defpackage.yxq
    public final Set k() {
        Map map = this.a;
        if (map instanceof NavigableMap) {
            return new yqs(this, (NavigableMap) map);
        }
        return map instanceof SortedMap ? new yqv(this, (SortedMap) map) : new yqq(this, map);
    }
}
