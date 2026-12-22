package defpackage;

import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aals implements ParameterizedType {
    private final Type a;
    private final Type b;
    private final Type[] c;

    public aals(Type type, Class cls, Type... typeArr) {
        cls.getClass();
        if (type == null && !Modifier.isStatic(cls.getModifiers()) && cls.getDeclaringClass() != null) {
            throw new IllegalArgumentException("Must specify owner type for ".concat(cls.toString()));
        }
        this.a = type == null ? null : aalu.c(type);
        this.b = aalu.c(cls);
        Type[] typeArr2 = (Type[]) typeArr.clone();
        this.c = typeArr2;
        int length = typeArr2.length;
        for (int i = 0; i < length; i++) {
            Type type2 = this.c[i];
            type2.getClass();
            aalu.f(type2);
            Type[] typeArr3 = this.c;
            typeArr3[i] = aalu.c(typeArr3[i]);
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ParameterizedType) && aalu.g(this, (ParameterizedType) obj);
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type[] getActualTypeArguments() {
        return (Type[]) this.c.clone();
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getOwnerType() {
        return this.a;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getRawType() {
        return this.b;
    }

    public final int hashCode() {
        int iHashCode = Arrays.hashCode(this.c) ^ this.b.hashCode();
        Type type = this.a;
        return iHashCode ^ (type != null ? type.hashCode() : 0);
    }

    public final String toString() {
        Type[] typeArr = this.c;
        int length = typeArr.length;
        if (length == 0) {
            return aalu.b(this.b);
        }
        StringBuilder sb = new StringBuilder((length + 1) * 30);
        sb.append(aalu.b(this.b));
        sb.append('<');
        sb.append(aalu.b(typeArr[0]));
        for (int i = 1; i < length; i++) {
            sb.append(", ");
            sb.append(aalu.b(typeArr[i]));
        }
        sb.append('>');
        return sb.toString();
    }
}
