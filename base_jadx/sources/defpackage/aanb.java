package defpackage;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.Map;
import java.util.Properties;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aanb implements aalh {
    private final /* synthetic */ int $cid;
    private final aalo a;

    public aanb(aalo aaloVar, int i) {
        this.$cid = i;
        this.a = aaloVar;
    }

    @Override // defpackage.aalh
    public final aalg a(aakq aakqVar, aapi aapiVar) {
        Type[] actualTypeArguments;
        Type type = Object.class;
        if (this.$cid != 0) {
            Class cls = aapiVar.a;
            if (!Collection.class.isAssignableFrom(cls)) {
                return null;
            }
            Type typeD = aalu.d(aapiVar.b, cls, Collection.class);
            return new aamq(new aanp(aakqVar.a(new aapi(typeD instanceof ParameterizedType ? ((ParameterizedType) typeD).getActualTypeArguments()[0] : Object.class))), this.a.a(aapiVar, false));
        }
        Class cls2 = aapiVar.a;
        if (!Map.class.isAssignableFrom(cls2)) {
            return null;
        }
        if (Properties.class.isAssignableFrom(cls2)) {
            actualTypeArguments = new Type[]{String.class, String.class};
        } else {
            Type typeD2 = aalu.d(aapiVar.b, cls2, Map.class);
            actualTypeArguments = typeD2 instanceof ParameterizedType ? ((ParameterizedType) typeD2).getActualTypeArguments() : new Type[]{type, type};
        }
        Type type2 = actualTypeArguments[0];
        return new aana(new aanp((type2 == Boolean.TYPE || type2 == Boolean.class) ? aaox.f : aakqVar.a(new aapi(type2))), new aanp(aakqVar.a(new aapi(actualTypeArguments[1]))), this.a.a(aapiVar, false));
    }
}
