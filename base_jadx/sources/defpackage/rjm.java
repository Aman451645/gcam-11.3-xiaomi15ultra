package defpackage;

import android.util.Size;
import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rjm implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;

    public /* synthetic */ rjm(int i, int i2) {
        this.$cid = i2;
        this.a = i;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        return this.$cid != 0 ? Predicate$CC.$default$and(this, predicate) : Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* JADX INFO: renamed from: negate */
    public final /* synthetic */ Predicate mo56negate() {
        return this.$cid != 0 ? Predicate$CC.$default$negate(this) : Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        return this.$cid != 0 ? Predicate$CC.$default$or(this, predicate) : Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        if (this.$cid != 0) {
            int i = qnk.c;
            return ((Integer) obj).intValue() >= this.a;
        }
        Size size = (Size) obj;
        val valVar = val.a;
        return val.h(size.getWidth(), size.getHeight()).j(rql.f(this.a));
    }
}
