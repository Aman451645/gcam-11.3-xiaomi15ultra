package defpackage;

import com.google.ar.core.R;
import java.nio.FloatBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class iqm implements ipt {
    private static final zbb a = zbb.g("iqm");
    private wqk b = new iql(FloatBuffer.allocate(0));
    private long c = 0;
    private final wqc d;
    private final ugj e;

    public iqm(woa woaVar, imm immVar) {
        ugj ugjVar = (ugj) immVar.a(woaVar);
        this.e = ugjVar;
        this.d = ugjVar.G(R.raw.point_cloud_vert, R.raw.point_cloud_frag);
    }

    /* JADX WARN: Type inference failed for: r9v2, types: [zaz, zbp] */
    @Override // defpackage.ipt
    public final void a(itt ittVar, aahm aahmVar, float[] fArr, wqf wqfVar, wqc wqcVar) {
        try {
            iub iubVarD = ittVar.d();
            try {
                if (iubVarD.c().limit() < 4 || iubVarD.b() <= this.c) {
                    ((zaz) a.c().O(343)).s("Missing point cloud data, not updating point cloud data.");
                    if (iubVarD != null) {
                        iubVarD.close();
                    }
                } else {
                    this.b = new iql(iubVarD.c());
                    this.c = iubVarD.b();
                    if (iubVarD != null) {
                        iubVarD.close();
                    }
                }
            } catch (Throwable th) {
                if (iubVarD == null) {
                    throw th;
                }
                try {
                    iubVarD.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (itd | ith e) {
            ((zaz) ((zaz) a.c().i(e)).O((char) 344)).s("Too slow, not updating point cloud data.");
        }
        wqk wqkVar = this.b;
        if (wqkVar.c != 0) {
            wqi wqiVarB = this.e.B(wqkVar);
            try {
                wox woxVarG = wox.o(0, wqiVarB).g(this.d);
                woxVarG.k(0, 0, ((wnl) wqcVar.g()).a.b(), ((wnl) wqcVar.g()).a.a());
                woxVarG.j("u_Color", 0.0f, 1.0f, 1.0f, 1.0f);
                woxVarG.e("u_PointSize", 5.0f);
                woxVarG.g("u_ModelViewProjection", (float[]) fArr.clone());
                woxVarG.b("a_Position", 0);
                woxVarG.l(wqcVar);
                wqiVarB.close();
            } catch (Throwable th3) {
                try {
                    wqiVarB.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        }
    }

    @Override // defpackage.ipt, defpackage.vav, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
    }
}
