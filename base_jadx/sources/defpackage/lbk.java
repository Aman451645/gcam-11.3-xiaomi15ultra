package defpackage;

import j$.util.function.Predicate$CC;
import java.util.Map;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lbk implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;

    public /* synthetic */ lbk(long j, int i) {
        this.$cid = i;
        this.a = j;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        int i = this.$cid;
        if (i != 0 && i != 1 && i == 2) {
            return Predicate$CC.$default$and(this, predicate);
        }
        return Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* JADX INFO: renamed from: negate */
    public final /* synthetic */ Predicate mo56negate() {
        int i = this.$cid;
        if (i != 0 && i != 1 && i == 2) {
            return Predicate$CC.$default$negate(this);
        }
        return Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        int i = this.$cid;
        if (i != 0 && i != 1 && i == 2) {
            return Predicate$CC.$default$or(this, predicate);
        }
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            zbb zbbVar = lbs.c;
            if (((Long) obj).longValue() >= this.a) {
                return false;
            }
        } else if (i == 1) {
            if (this.a - ((Long) ((Map.Entry) obj).getValue()).longValue() <= 3000) {
                return false;
            }
        } else if (i != 2) {
            if (((pcx) obj).b != this.a) {
                return false;
            }
        } else if (((pcx) obj).c != this.a) {
            return false;
        }
        return true;
    }
}
