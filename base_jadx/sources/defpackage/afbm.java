package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class afbm extends afal {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    public static final Map defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize = -1;
    protected afcu unknownFields = afcu.a;

    protected static void n(Class cls, afbm afbmVar) {
        afbmVar.m();
        defaultInstanceMap.put(cls, afbmVar);
    }

    public static final boolean r(afbm afbmVar) {
        byte bByteValue = ((Byte) afbmVar.a(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zH = afcj.a.b(afbmVar).h(afbmVar);
        afbmVar.a(2);
        return zH;
    }

    private final int s(afcm afcmVar) {
        return afcmVar == null ? afcj.a.b(this).a(this) : afcmVar.a(this);
    }

    public abstract Object a(int i);

    @Override // defpackage.afal
    public final int b(afcm afcmVar) {
        if (p()) {
            int iS = s(afcmVar);
            if (iS < 0) {
                throw new IllegalStateException(a.bX(iS, "serialized size must be non-negative, was "));
            }
            return iS;
        }
        if (f() != Integer.MAX_VALUE) {
            return f();
        }
        int iS2 = s(afcmVar);
        o(iS2);
        return iS2;
    }

    final int e() {
        return afcj.a.b(this).b(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return afcj.a.b(this).g(this, (afbm) obj);
    }

    final int f() {
        return this.memoizedSerializedSize & Integer.MAX_VALUE;
    }

    @Override // defpackage.afcd
    public final int g() {
        return b(null);
    }

    @Override // defpackage.afcd
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final afbj k() {
        return (afbj) a(5);
    }

    public final int hashCode() {
        if (p()) {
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

    @Override // defpackage.afce
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final afbm d() {
        return (afbm) a(6);
    }

    public final afbm j() {
        return (afbm) a(4);
    }

    protected final void l() {
        afcj.a.b(this).d(this);
        m();
    }

    final void m() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    final void o(int i) {
        if (i < 0) {
            throw new IllegalStateException(a.bX(i, "serialized size must be non-negative, was "));
        }
        this.memoizedSerializedSize = (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) | i;
    }

    final boolean p() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    @Override // defpackage.afcd
    public final void q(afap afapVar) {
        afcm afcmVarB = afcj.a.b(this);
        Object abffVar = afapVar.a;
        if (abffVar == null) {
            abffVar = new abff(afapVar);
        }
        afcmVarB.i(this, (abff) abffVar);
    }

    public final String toString() {
        String string = super.toString();
        int i = afcf.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        afcf.b(this, sb, 0);
        return sb.toString();
    }
}
