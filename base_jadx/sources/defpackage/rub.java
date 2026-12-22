package defpackage;

import com.google.android.apps.camera.stats.timing.TimingSession;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rub implements TimingSession {
    public static final rua i = rua.a().a();
    public static final rua j;
    private Runnable a;
    public final vrp k;
    public long l;
    public final long[] m;
    public final Enum[] n;
    public final ufz o;

    static {
        rtz rtzVarA = rua.a();
        rtzVarA.c(false);
        rtzVarA.b(false);
        j = rtzVarA.a();
    }

    protected rub(vrp vrpVar, ufz ufzVar, long j2, Enum[] enumArr) {
        this.k = vrpVar;
        this.o = ufzVar;
        this.l = j2;
        this.n = enumArr;
        long[] jArr = new long[enumArr.length];
        this.m = jArr;
        Arrays.fill(jArr, -1L);
    }

    protected void b() {
        Arrays.fill(this.m, -1L);
        this.l = this.k.b();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        Runnable runnable = this.a;
        if (runnable != null) {
            runnable.run();
        }
    }

    public void hW() {
        k(rtr.MODE_SWITCH_END);
    }

    @Override // com.google.android.apps.camera.stats.timing.TimingSession
    public final void i(Runnable runnable) {
        this.a = runnable;
    }

    public final long j(Enum r1) {
        return this.m[r1.ordinal()];
    }

    public final void k(Enum r3) {
        l(r3, this.k.b());
    }

    public final void l(Enum r2, long j2) {
        n(r2, j2, i);
    }

    public final void m(Enum r3, rua ruaVar) {
        n(r3, this.k.b(), ruaVar);
    }

    public final void n(Enum r3, long j2, rua ruaVar) {
        long j3;
        Enum r2;
        if (o(r3)) {
            return;
        }
        int iOrdinal = r3.ordinal();
        Enum[] enumArr = this.n;
        enumArr[iOrdinal] = r3;
        long[] jArr = this.m;
        jArr[iOrdinal] = j2;
        if (iOrdinal > 0) {
            j3 = jArr[iOrdinal - 1];
            r2 = enumArr[iOrdinal - 1];
        } else {
            j3 = -1;
            r2 = null;
        }
        boolean z = false;
        if (j3 >= 0 && ruaVar.b) {
            z = true;
        }
        boolean z2 = ruaVar.a;
        if (!z) {
            if (z2) {
                r3.name();
            }
        } else if (z2) {
            if (r2 != null) {
                r2.name();
            }
            r3.name();
        } else {
            if (r2 != null) {
                r2.name();
            }
            r3.name();
        }
    }

    public final boolean o(Enum r3) {
        Enum[] enumArr = this.n;
        int iOrdinal = r3.ordinal();
        if (enumArr[iOrdinal] == r3) {
            return this.m[iOrdinal] >= 0;
        }
        throw new IllegalArgumentException();
    }

    public final String toString() {
        long[] jArr;
        StringBuilder sb = new StringBuilder(getClass().getSimpleName());
        sb.append("{\n");
        long j2 = Long.MAX_VALUE;
        int i2 = 0;
        while (true) {
            jArr = this.m;
            if (i2 >= jArr.length) {
                break;
            }
            long j3 = jArr[i2];
            if (j3 >= 0 && j3 < j2) {
                j2 = j3;
            }
            i2++;
        }
        for (int i3 = 0; i3 < jArr.length; i3++) {
            sb.append('\t');
            sb.append(this.n[i3]);
            sb.append(": ");
            sb.append(jArr[i3]);
            if (jArr[i3] >= 0) {
                sb.append(" (");
                sb.append((jArr[i3] - j2) / 1000000);
                sb.append("ms)");
            }
            sb.append('\n');
        }
        sb.append('}');
        return sb.toString();
    }

    protected rub(vrp vrpVar, long j2, Enum[] enumArr) {
        this(vrpVar, new ufz(), j2, enumArr);
    }

    protected rub(vrp vrpVar, Enum[] enumArr) {
        this(vrpVar, new ufz(), vrpVar.b(), enumArr);
    }
}
