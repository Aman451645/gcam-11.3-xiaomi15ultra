package defpackage;

import com.google.android.libraries.vision.visionkit.pipeline.NativePipelineImpl;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class xrk {
    public final xri a;
    public long b;
    private final long c;
    private final long d;
    private final long e;
    private final long f;
    private final txk g;

    public xrk(xrl xrlVar) {
        aboe aboeVarA = aboe.a();
        aboeVarA = aboeVarA == null ? aboe.a : aboeVarA;
        if (xrlVar.b == 5 && ((Boolean) xrlVar.c).booleanValue()) {
            this.a = new xrj();
        } else if (xrlVar.b == 6 && ((Boolean) xrlVar.c).booleanValue()) {
            this.a = new NativePipelineImpl(this, this, aboeVarA);
        } else {
            this.a = new NativePipelineImpl(this, this, aboeVarA, null);
        }
        if ((xrlVar.a & 32) != 0) {
            this.g = new txk((byte[]) null, (byte[]) null);
        } else {
            this.g = new txk((byte[]) null, (byte[]) null);
        }
        long jInitializeFrameManager = this.a.initializeFrameManager();
        this.c = jInitializeFrameManager;
        long jInitializeFrameBufferReleaseCallback = this.a.initializeFrameBufferReleaseCallback(jInitializeFrameManager);
        this.d = jInitializeFrameBufferReleaseCallback;
        long jInitializeResultsCallback = this.a.initializeResultsCallback();
        this.e = jInitializeResultsCallback;
        long jInitializeIsolationCallback = this.a.initializeIsolationCallback();
        this.f = jInitializeIsolationCallback;
        this.b = this.a.initialize(xrlVar.i(), jInitializeFrameBufferReleaseCallback, jInitializeResultsCallback, jInitializeIsolationCallback, 0L, 0L);
    }

    public void a(long j) {
        this.g.q(j);
    }

    public void b(xrn xrnVar) {
        xqy xqyVar = xqy.a;
        String strValueOf = String.valueOf(String.valueOf(xrnVar));
        if (xqyVar.a(4)) {
            xqy.c(this, "Pipeline received results: ".concat(strValueOf));
        }
    }

    public final synchronized void c() {
        long j = this.b;
        if (j != 0) {
            xri xriVar = this.a;
            xriVar.stop(j);
            xriVar.close(this.b, this.c, this.d, this.e, this.f);
            this.b = 0L;
            xriVar.a();
        }
    }
}
