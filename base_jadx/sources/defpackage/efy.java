package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class efy extends eev {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    public static final Map defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize = -1;
    protected ehg unknownFields = ehg.a;

    private final int b(egy egyVar) {
        return egyVar == null ? egv.a.a(this).a(this) : egyVar.a(this);
    }

    protected static void p(Class cls, efy efyVar) {
        efyVar.o();
        defaultInstanceMap.put(cls, efyVar);
    }

    public static final boolean t(efy efyVar) {
        byte bByteValue = ((Byte) efyVar.a(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zG = egv.a.a(efyVar).g(efyVar);
        efyVar.a(2);
        return zG;
    }

    protected abstract Object a(int i);

    @Override // defpackage.eev
    public final int c(egy egyVar) {
        if (s()) {
            int iB = b(egyVar);
            if (iB < 0) {
                throw new IllegalStateException(a.bX(iB, "serialized size must be non-negative, was "));
            }
            return iB;
        }
        if (g() != Integer.MAX_VALUE) {
            return g();
        }
        int iB2 = b(egyVar);
        q(iB2);
        return iB2;
    }

    final int e() {
        return egv.a.a(this).b(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return egv.a.a(this).f(this, (efy) obj);
    }

    final int g() {
        return this.memoizedSerializedSize & Integer.MAX_VALUE;
    }

    @Override // defpackage.ego
    public final int h() {
        return c(null);
    }

    public final int hashCode() {
        if (s()) {
            return e();
        }
        int i = this.memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iE = e();
        this.memoizedHashCode = iE;
        return iE;
    }

    public final efw i() {
        return (efw) a(5);
    }

    @Override // defpackage.ego
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final efw m() {
        return (efw) a(5);
    }

    @Override // defpackage.egp
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final efy f() {
        return (efy) a(6);
    }

    public final efy l() {
        return (efy) a(4);
    }

    protected final void n() {
        egv.a.a(this).d(this);
        o();
    }

    final void o() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    final void q(int i) {
        if (i < 0) {
            throw new IllegalStateException(a.bX(i, "serialized size must be non-negative, was "));
        }
        this.memoizedSerializedSize = (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) | i;
    }

    @Override // defpackage.ego
    public final void r(efn efnVar) {
        egy egyVarA = egv.a.a(this);
        Object ncVar = efnVar.b;
        if (ncVar == null) {
            ncVar = new nc(efnVar);
        }
        egyVarA.i(this, (nc) ncVar);
    }

    final boolean s() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    public final String toString() {
        String string = super.toString();
        int i = egq.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        egq.b(this, sb, 0);
        return sb.toString();
    }
}
