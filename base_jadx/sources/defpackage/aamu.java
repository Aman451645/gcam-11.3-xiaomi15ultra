package defpackage;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.sql.Date;
import java.sql.Time;
import java.sql.Timestamp;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aamu implements aalh {
    private final /* synthetic */ int $cid;

    public aamu(int i) {
        this.$cid = i;
    }

    @Override // defpackage.aalh
    public final aalg a(aakq aakqVar, aapi aapiVar) {
        Type genericComponentType;
        int i = this.$cid;
        if (i == 0) {
            Class superclass = aapiVar.a;
            if (!Enum.class.isAssignableFrom(superclass) || superclass == Enum.class) {
                return null;
            }
            if (!superclass.isEnum()) {
                superclass = superclass.getSuperclass();
            }
            return new aamv(superclass);
        }
        if (i == 1) {
            Type type = aapiVar.b;
            if (type instanceof GenericArrayType) {
                genericComponentType = ((GenericArrayType) type).getGenericComponentType();
            } else {
                if (!(type instanceof Class)) {
                    return null;
                }
                Class cls = (Class) type;
                if (!cls.isArray()) {
                    return null;
                }
                genericComponentType = cls.getComponentType();
            }
            return new aamp(aakqVar.a(new aapi(genericComponentType)), aalu.a(genericComponentType));
        }
        if (i == 2) {
            throw new AssertionError("Factory should not be used");
        }
        if (i == 3) {
            if (aapiVar.a == Date.class) {
                return new aapd();
            }
            return null;
        }
        if (i != 4) {
            if (aapiVar.a == Timestamp.class) {
                return new aapf(aakqVar.b(java.util.Date.class));
            }
            return null;
        }
        if (aapiVar.a == Time.class) {
            return new aape();
        }
        return null;
    }
}
