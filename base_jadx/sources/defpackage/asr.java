package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class asr {
    public final long a;
    public final long b;
    public final boolean c;

    public asr(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final asr a(asr asrVar) {
        long jCA = fvt.cA(this.a, asrVar.a);
        long jMax = Math.max(this.b, asrVar.b);
        boolean z = true;
        if (!this.c && !asrVar.c) {
            z = false;
        }
        return new asr(jCA, jMax, z);
    }
}
