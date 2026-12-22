package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.EnumMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yum extends yuz {
    private final transient EnumMap b;

    public yum(EnumMap enumMap) {
        this.b = enumMap;
        if (enumMap.isEmpty()) {
            throw new IllegalArgumentException();
        }
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use EnumSerializedForm");
    }

    @Override // defpackage.yuz
    public final zap a() {
        return new yxf(this.b.entrySet().iterator());
    }

    @Override // defpackage.yvb, java.util.Map
    public final boolean containsKey(Object obj) {
        return this.b.containsKey(obj);
    }

    @Override // defpackage.yvb, java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yum) {
            obj = ((yum) obj).b;
        }
        return this.b.equals(obj);
    }

    @Override // defpackage.yvb, java.util.Map
    public final Object get(Object obj) {
        return this.b.get(obj);
    }

    @Override // defpackage.yvb
    public final zap iT() {
        return zek.E(this.b.keySet().iterator());
    }

    @Override // defpackage.yvb
    public final boolean iU() {
        return false;
    }

    @Override // java.util.Map
    public final int size() {
        return this.b.size();
    }

    @Override // defpackage.yuz, defpackage.yvb
    public Object writeReplace() {
        return new yul(this.b);
    }
}
