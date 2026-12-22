package defpackage;

import android.graphics.Rect;
import android.os.SystemClock;
import com.google.android.apps.camera.processing.imagebackend.ImgUtilNative;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qqm extends qql {
    private final qqc a;
    private final obw b;
    private final vbr i;
    private final qqd j;

    public qqm(qqb qqbVar, Executor executor, qpz qpzVar, qqc qqcVar, req reqVar, qqd qqdVar, obw obwVar, vbr vbrVar) {
        super(qqbVar, executor, qpzVar, 1, reqVar);
        this.a = qqcVar;
        this.j = qqdVar;
        this.b = obwVar;
        this.i = vbrVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.i.f("LuckyShot");
        abok abokVarN = znv.DEFAULT_INSTANCE.n();
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        abokVarN.n();
        znv znvVar = (znv) abokVarN.b;
        znvVar.a |= 1;
        znvVar.b = jElapsedRealtimeNanos;
        vbr vbrVar = this.j.b;
        long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
        vbrVar.f("LuckyShotScore");
        qqb qqbVar = this.f;
        vpi vpiVar = qqbVar.a;
        aad aadVar = (aad) vpiVar.i().get(0);
        int iC = vpiVar.c();
        int iB = vpiVar.b();
        ByteBuffer byteBufferC = aadVar.c();
        int iA = aadVar.a();
        int iB2 = aadVar.b();
        Rect rect = qqbVar.e;
        double dMeasureSharpnessOnEdgeGivenCropNative = ImgUtilNative.measureSharpnessOnEdgeGivenCropNative(iC, iB, byteBufferC, iA, iB2, rect.left, rect.top, rect.right, rect.bottom);
        vbrVar.g();
        if (dMeasureSharpnessOnEdgeGivenCropNative <= 0.0d) {
            ((zaz) qqd.a.c().O(5998)).s("invalid metric value from LS metric calculation.");
        }
        ymt ymtVarJ = ymt.j(new pcl(obv.LUCKY_SHOT_DEFAULT_METRIC, (float) dMeasureSharpnessOnEdgeGivenCropNative, SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos2));
        long jElapsedRealtimeNanos3 = SystemClock.elapsedRealtimeNanos();
        abokVarN.n();
        znv znvVar2 = (znv) abokVarN.b;
        znvVar2.a |= 2;
        znvVar2.c = jElapsedRealtimeNanos3;
        obw obwVar = this.b;
        znv znvVar3 = (znv) abokVarN.k();
        synchronized (obwVar.a) {
            if (obwVar.f == null) {
                obwVar.f = new ArrayList();
            }
            obwVar.f.add(znvVar3);
        }
        qqc qqcVar = this.a;
        qqb qqbVar2 = this.f;
        obw obwVar2 = this.b;
        qqb qqbVarD = qqcVar.d(qqbVar2, dMeasureSharpnessOnEdgeGivenCropNative);
        abok abokVarN2 = znt.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        znt zntVar = (znt) abokVarN2.b;
        zntVar.a |= 1;
        zntVar.b = -1;
        abokVarN2.n();
        znt zntVar2 = (znt) abokVarN2.b;
        zntVar2.a |= 2;
        pcl pclVar = (pcl) ((ymz) ymtVarJ).a;
        zntVar2.c = pclVar.b;
        abokVarN2.n();
        znt zntVar3 = (znt) abokVarN2.b;
        zntVar3.a |= 4;
        zntVar3.d = 0.0f;
        abokVarN2.n();
        znt zntVar4 = (znt) abokVarN2.b;
        zntVar4.a |= 8;
        zntVar4.e = 0.0f;
        abokVarN2.n();
        znt zntVar5 = (znt) abokVarN2.b;
        zntVar5.a |= 16;
        zntVar5.f = pclVar.a;
        znt zntVar6 = (znt) abokVarN2.k();
        Object obj = pclVar.c;
        synchronized (obwVar2.a) {
            obwVar2.b.add(zntVar6);
            obwVar2.c.add(obj);
        }
        if (qqbVarD != null) {
            this.c.b(qqbVarD.a, this.d);
        }
        this.i.g();
    }
}
