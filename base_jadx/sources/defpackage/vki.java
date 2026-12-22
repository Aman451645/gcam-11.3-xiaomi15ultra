package defpackage;

import j$.util.function.BiFunction$CC;
import java.util.AbstractMap;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vki implements BiFunction {
    private final /* synthetic */ int $cid;

    public /* synthetic */ vki(int i) {
        this.$cid = i;
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        int i = this.$cid;
        if (i != 0 && i != 1 && i != 2 && i == 3) {
            return BiFunction$CC.$default$andThen(this, function);
        }
        return BiFunction$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        Object zguVar;
        int i = this.$cid;
        if (i == 0) {
            return qxj.M((String) obj, (vkj) obj2);
        }
        if (i == 1) {
            return qxj.M((String) obj, (vjw) obj2);
        }
        if (i == 2) {
            zgv zgvVar = zgv.a;
            obj.getClass();
            obj2.getClass();
            zguVar = new zgu(obj, obj2);
        } else {
            if (i != 3) {
                return obj;
            }
            zguVar = new AbstractMap.SimpleImmutableEntry(obj, obj2);
        }
        return zguVar;
    }
}
