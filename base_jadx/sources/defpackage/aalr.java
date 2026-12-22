package defpackage;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aalr implements GenericArrayType {
    private final Type a;

    public aalr(Type type) {
        type.getClass();
        this.a = aalu.c(type);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof GenericArrayType) && aalu.g(this, (GenericArrayType) obj);
    }

    @Override // java.lang.reflect.GenericArrayType
    public final Type getGenericComponentType() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return String.valueOf(aalu.b(this.a)).concat("[]");
    }
}
