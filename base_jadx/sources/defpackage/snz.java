package defpackage;

import j$.util.Optional;
import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class snz implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;

    public /* synthetic */ snz(int i, int i2) {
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
            zbb zbbVar = sog.a;
            if (((snv) obj).c != this.a) {
                return false;
            }
        } else {
            Optional optionalOfNullable = ((sop) obj).c;
            zbb zbbVar2 = sog.a;
            if (true == optionalOfNullable.isPresent()) {
                optionalOfNullable = Optional.ofNullable(Integer.valueOf(((snv) optionalOfNullable.get()).c));
            }
            if (((Integer) optionalOfNullable.orElse(Integer.MIN_VALUE)).intValue() != this.a) {
                return false;
            }
        }
        return true;
    }
}
