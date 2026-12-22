package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qtv {
    private static final zbb a = zbb.g("qtv");
    private final olt b;
    private qsz c;
    private float d = -1.0f;

    public qtv(olt oltVar) {
        oltVar.getClass();
        this.b = oltVar;
    }

    public final synchronized float a() {
        return this.d;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0044 A[Catch: all -> 0x0063, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0009, B:7:0x0011, B:9:0x0019, B:11:0x002a, B:16:0x005d, B:12:0x0041, B:13:0x0044, B:15:0x0048), top: B:23:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:15:0x0048 A[Catch: all -> 0x0063, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0009, B:7:0x0011, B:9:0x0019, B:11:0x002a, B:16:0x005d, B:12:0x0041, B:13:0x0044, B:15:0x0048), top: B:23:0x0001 }] */
    public final synchronized float b(qsz qszVar) {
        float fExp;
        qsz qszVar2 = this.c;
        fExp = 1.0f;
        if (qszVar2 != null) {
            long j = qszVar.e;
            long j2 = qszVar2.e;
            if (j2 >= j || j2 < (-99999999) + j) {
                this.d = -1.0f;
                if (qszVar2 != null) {
                    ((zaz) a.c().O(6086)).u("Could not find previous metadata for frame at %d", qszVar.e);
                }
            } else {
                float fA = this.b.a(qszVar2, qszVar);
                long j3 = j - this.c.e;
                if (j3 > 0) {
                    float f = fA / j3;
                    this.d = 1000000.0f * f;
                    fExp = (float) Math.exp(f * (-0.05f) * qszVar.f);
                } else {
                    this.d = -1.0f;
                }
            }
        } else {
            this.d = -1.0f;
            if (qszVar2 != null) {
                ((zaz) a.c().O(6086)).u("Could not find previous metadata for frame at %d", qszVar.e);
            }
        }
        this.c = qszVar;
        return fExp;
    }
}
