package defpackage;

import j$.util.function.BiPredicate$CC;
import java.util.function.BiPredicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qnj implements BiPredicate {
    private final /* synthetic */ int $cid;

    public final /* synthetic */ BiPredicate and(BiPredicate biPredicate) {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return BiPredicate$CC.$default$and(this, biPredicate);
        }
        return BiPredicate$CC.$default$and(this, biPredicate);
    }

    public final /* synthetic */ BiPredicate negate() {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return BiPredicate$CC.$default$negate(this);
        }
        return BiPredicate$CC.$default$negate(this);
    }

    public final /* synthetic */ BiPredicate or(BiPredicate biPredicate) {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return BiPredicate$CC.$default$or(this, biPredicate);
        }
        return BiPredicate$CC.$default$or(this, biPredicate);
    }

    @Override // java.util.function.BiPredicate
    public final boolean test(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            Integer num = (Integer) obj2;
            int i2 = qnk.c;
            if (((Integer) obj).intValue() != 0 && !qnk.a.contains(num)) {
                return false;
            }
        } else if (i != 1) {
            Long l = (Long) obj2;
            yvx yvxVar = qom.a;
            if (((Integer) obj).intValue() != 0 && !qom.a.contains(l)) {
                return false;
            }
        }
        return true;
    }
}
