package defpackage;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureFailure;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.TotalCaptureResult;
import android.os.Trace;
import android.util.Log;
import android.view.Surface;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tj extends CameraCaptureSession.CaptureCallback {
    public final boolean a;
    public final List b;
    public final List c;
    public final List d;
    public volatile Integer e;
    private final String g;
    private final Map h;
    private final Map i;
    private final rw j;
    private final aaas l;
    private final long k = tl.b.c();
    public final aebz f = new aebz();

    public tj(String str, boolean z, List list, List list2, List list3, aaas aaasVar, Map map, Map map2, rw rwVar) {
        this.g = str;
        this.a = z;
        this.b = list;
        this.c = list2;
        this.d = list3;
        this.l = aaasVar;
        this.h = map;
        this.i = map2;
        this.j = rwVar;
        if (list.size() != list2.size()) {
            throw new IllegalStateException("CaptureRequestList and CaptureMetadataList must have a 1:1 mapping.");
        }
    }

    public final int a() {
        int iIntValue;
        if (this.e != null) {
            Integer num = this.e;
            if (num != null) {
                return num.intValue();
            }
            throw new IllegalStateException(a.ci((byte) 33, this, "SequenceNumber has not been set for "));
        }
        synchronized (this) {
            Integer num2 = this.e;
            if (num2 == null) {
                throw new IllegalStateException("SequenceNumber has not been set for " + this + '!');
            }
            iIntValue = num2.intValue();
        }
        return iIntValue;
    }

    public final rq b(CaptureRequest captureRequest) {
        List list = this.b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (list.get(i) == captureRequest) {
                return (rq) this.c.get(i);
            }
        }
        throw new IllegalArgumentException(a.cd(list, captureRequest, "Failed to find CaptureRequest ", " in "));
    }

    public final void c(rq rqVar, long j, rp rpVar) {
        this.l.p(this);
        Trace.beginSection("InvokeInternalListeners");
        List list = this.d;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((rn) list.get(i)).e(rqVar, j, rpVar);
        }
        Trace.endSection();
        Trace.beginSection("InvokeRequestListeners");
        int size2 = rqVar.b().d.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((rn) rqVar.b().d.get(i2)).e(rqVar, j, rpVar);
        }
        Trace.endSection();
    }

    public final void d(CaptureRequest captureRequest, TotalCaptureResult totalCaptureResult, long j) {
        Trace.beginSection("onCaptureCompleted");
        Trace.beginSection("onCaptureSequenceComplete");
        this.l.p(this);
        Trace.endSection();
        String str = this.g;
        rq rqVarB = b(captureRequest);
        sk skVar = new sk(totalCaptureResult, str, rqVarB);
        Trace.beginSection("onTotalCaptureResult");
        Trace.beginSection("InvokeInternalListeners");
        List list = this.d;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((rn) list.get(i)).l(rqVarB, j, skVar);
        }
        Trace.endSection();
        Trace.beginSection("InvokeRequestListeners");
        int size2 = rqVarB.b().d.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((rn) rqVarB.b().d.get(i2)).l(rqVarB, j, skVar);
        }
        Trace.endSection();
        Trace.endSection();
        Trace.beginSection("onComplete");
        Trace.beginSection("InvokeInternalListeners");
        int size3 = list.size();
        for (int i3 = 0; i3 < size3; i3++) {
            ((rn) list.get(i3)).d(rqVarB, j, skVar);
        }
        Trace.endSection();
        Trace.beginSection("InvokeRequestListeners");
        int size4 = rqVarB.b().d.size();
        for (int i4 = 0; i4 < size4; i4++) {
            ((rn) rqVarB.b().d.get(i4)).d(rqVarB, j, skVar);
        }
        Trace.endSection();
        Trace.endSection();
        Trace.endSection();
    }

    public final void e(int i) {
        Trace.beginSection("onCaptureSequenceAborted");
        this.f.S(adtr.a);
        this.l.p(this);
        if (a() != i) {
            Log.w("CXCP", "onCaptureSequenceAborted was invoked on " + a() + ", but expected " + i + '!');
        }
        Trace.beginSection("InvokeInternalListeners");
        List list = this.c;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            rq rqVar = (rq) list.get(i2);
            List list2 = this.d;
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                ((rn) list2.get(i3)).g(rqVar);
            }
        }
        Trace.endSection();
        Trace.beginSection("InvokeRequestListeners");
        int size3 = list.size();
        for (int i4 = 0; i4 < size3; i4++) {
            rq rqVar2 = (rq) list.get(i4);
            int size4 = rqVar2.b().d.size();
            for (int i5 = 0; i5 < size4; i5++) {
                ((rn) rqVar2.b().d.get(i5)).g(rqVar2);
            }
        }
        Trace.endSection();
        Trace.endSection();
    }

    public final void f(int i, long j) {
        Trace.beginSection("onCaptureSequenceCompleted");
        this.f.S(adtr.a);
        this.l.p(this);
        if (a() != i) {
            Log.w("CXCP", "onCaptureSequenceCompleted was invoked on " + a() + ", but expected " + i + '!');
        }
        aaa.b(j);
        Trace.beginSection("InvokeInternalListeners");
        List list = this.c;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            rq rqVar = (rq) list.get(i2);
            List list2 = this.d;
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                ((rn) list2.get(i3)).h(rqVar, j);
            }
        }
        Trace.endSection();
        Trace.beginSection("InvokeRequestListeners");
        int size3 = list.size();
        for (int i4 = 0; i4 < size3; i4++) {
            rq rqVar2 = (rq) list.get(i4);
            int size4 = rqVar2.b().d.size();
            for (int i5 = 0; i5 < size4; i5++) {
                ((rn) rqVar2.b().d.get(i5)).h(rqVar2, j);
            }
        }
        Trace.endSection();
        Trace.endSection();
    }

    public final void g(CaptureRequest captureRequest, long j, long j2) {
        Trace.beginSection("onCaptureStarted");
        aaa.b(j);
        this.f.S(adtr.a);
        rq rqVarB = b(captureRequest);
        Trace.beginSection("InvokeInternalListeners");
        List list = this.d;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((rn) list.get(i)).k(rqVarB, j, j2);
        }
        Trace.endSection();
        Trace.beginSection("InvokeRequestListeners");
        int size2 = rqVarB.b().d.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((rn) rqVarB.b().d.get(i2)).k(rqVarB, j, j2);
        }
        Trace.endSection();
        Trace.endSection();
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public final void onCaptureBufferLost(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, Surface surface, long j) {
        ye yeVar;
        qc qcVarA;
        Object next;
        cameraCaptureSession.getClass();
        captureRequest.getClass();
        surface.getClass();
        Trace.beginSection("onCaptureBufferLost");
        aaa.b(j);
        rx rxVar = (rx) this.h.get(surface);
        if (rxVar == null) {
            rb rbVar = (rb) this.i.get(surface);
            rx rxVar2 = null;
            if (rbVar != null) {
                Iterator it = ((yg) this.j).m.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (((ye) next).a != rbVar.a);
                yeVar = (ye) next;
            } else {
                yeVar = null;
            }
            if (yeVar != null && (qcVarA = yeVar.a()) != null) {
                rxVar2 = new rx(qcVarA.a);
            }
            rxVar = rxVar2;
        }
        rb rbVar2 = (rb) this.i.get(surface);
        if (rxVar == null) {
            throw new IllegalStateException("Unable to find the streamId for " + surface + " on " + aaa.a(j));
        }
        if (rbVar2 == null) {
            throw new IllegalStateException("Unable to find the outputId for " + surface + " on " + aaa.a(j));
        }
        rq rqVarB = b(captureRequest);
        Trace.beginSection("InvokeInternalListeners");
        List list = this.d;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((rn) list.get(i)).c(rqVarB, j, rxVar.a);
        }
        Trace.endSection();
        Trace.beginSection("InvokeRequestListeners");
        int size2 = rqVarB.b().d.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((rn) rqVarB.b().d.get(i2)).c(rqVarB, j, rxVar.a);
        }
        Trace.endSection();
        Trace.beginSection("InvokeInternalListeners");
        int size3 = list.size();
        for (int i3 = 0; i3 < size3; i3++) {
            ((rn) list.get(i3)).b(rqVarB, j, rxVar.a, rbVar2.a);
        }
        Trace.endSection();
        Trace.beginSection("InvokeRequestListeners");
        int size4 = rqVarB.b().d.size();
        for (int i4 = 0; i4 < size4; i4++) {
            ((rn) rqVarB.b().d.get(i4)).b(rqVarB, j, rxVar.a, rbVar2.a);
        }
        Trace.endSection();
        Trace.endSection();
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public final void onCaptureCompleted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, TotalCaptureResult totalCaptureResult) {
        cameraCaptureSession.getClass();
        captureRequest.getClass();
        totalCaptureResult.getClass();
        long frameNumber = totalCaptureResult.getFrameNumber();
        aaa.b(frameNumber);
        d(captureRequest, totalCaptureResult, frameNumber);
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public final void onCaptureFailed(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, CaptureFailure captureFailure) {
        cameraCaptureSession.getClass();
        captureRequest.getClass();
        captureFailure.getClass();
        Trace.beginSection("onCaptureFailed");
        this.f.S(adtr.a);
        rq rqVarB = b(captureRequest);
        si siVar = new si(rqVarB, captureFailure);
        long frameNumber = captureFailure.getFrameNumber();
        aaa.b(frameNumber);
        c(rqVarB, frameNumber, siVar);
        Trace.endSection();
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public final void onCaptureProgressed(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, CaptureResult captureResult) {
        cameraCaptureSession.getClass();
        captureRequest.getClass();
        captureResult.getClass();
        Trace.beginSection("onCaptureProgressed");
        aaa.b(captureResult.getFrameNumber());
        String str = this.g;
        rq rqVarB = b(captureRequest);
        sl slVar = new sl(captureResult, str, rqVarB);
        Trace.beginSection("InvokeInternalListeners");
        List list = this.d;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((rn) list.get(i)).m(rqVarB, slVar);
        }
        Trace.endSection();
        Trace.beginSection("InvokeRequestListeners");
        int size2 = rqVarB.b().d.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((rn) rqVarB.b().d.get(i2)).m(rqVarB, slVar);
        }
        Trace.endSection();
        Trace.endSection();
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public final void onCaptureSequenceAborted(CameraCaptureSession cameraCaptureSession, int i) {
        cameraCaptureSession.getClass();
        e(i);
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public final void onCaptureSequenceCompleted(CameraCaptureSession cameraCaptureSession, int i, long j) {
        cameraCaptureSession.getClass();
        f(i, j);
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public final void onCaptureStarted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, long j, long j2) {
        cameraCaptureSession.getClass();
        captureRequest.getClass();
        g(captureRequest, j2, j);
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public final void onReadoutStarted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, long j, long j2) {
        cameraCaptureSession.getClass();
        captureRequest.getClass();
        Trace.beginSection("onReadoutStarted");
        aaa.b(j2);
        rq rqVarB = b(captureRequest);
        Trace.beginSection("InvokeInternalListeners");
        List list = this.d;
        int size = list.size();
        int i = 0;
        while (i < size) {
            long j3 = j2;
            long j4 = j;
            ((rn) list.get(i)).f(rqVarB, j3, j4);
            i++;
            j2 = j3;
            j = j4;
        }
        long j5 = j2;
        long j6 = j;
        Trace.endSection();
        Trace.beginSection("InvokeRequestListeners");
        int size2 = rqVarB.b().d.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((rn) rqVarB.b().d.get(i2)).f(rqVarB, j5, j6);
        }
        Trace.endSection();
        Trace.endSection();
    }

    public final String toString() {
        return "Camera2CaptureSequence-" + this.k;
    }
}
