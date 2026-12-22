package defpackage;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.widget.EdgeEffect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class amt extends das implements dax {
    private final akr a;
    private final ali b;
    private RenderNode c;

    public amt(dar darVar, akr akrVar, ali aliVar) {
        this.a = akrVar;
        this.b = aliVar;
        W(darVar);
    }

    private final RenderNode b() {
        RenderNode renderNode = this.c;
        if (renderNode != null) {
            return renderNode;
        }
        RenderNode renderNode2 = new RenderNode("AndroidEdgeEffectOverscrollEffect");
        this.c = renderNode2;
        return renderNode2;
    }

    @Override // defpackage.dax
    public final /* synthetic */ void m() {
    }

    /* JADX WARN: Code duplicated, block: B:119:0x0258 A[PHI: r19
      0x0258: PHI (r19v2 boolean) = (r19v1 boolean), (r19v11 boolean) binds: [B:110:0x0227, B:117:0x023e] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.dax
    public final void p(dbr dbrVar) {
        long j;
        boolean zDraw;
        akr akrVar = this.a;
        long jO = dbrVar.o();
        long j2 = akrVar.e;
        akrVar.e = jO;
        boolean z = jO == j2;
        if (z) {
            j2 = j2;
            j = 4294967295L;
        } else {
            ali aliVar = akrVar.b;
            long jR = (((long) adza.r(Float.intBitsToFloat((int) (jO >> 32)))) << 32) | (((long) adza.r(Float.intBitsToFloat((int) (jO & 4294967295L)))) & 4294967295L);
            aliVar.a = jR;
            EdgeEffect edgeEffect = aliVar.b;
            if (edgeEffect != null) {
                j = 4294967295L;
                edgeEffect.setSize((int) (jR >> 32), (int) (jR & 4294967295L));
            } else {
                j = 4294967295L;
            }
            EdgeEffect edgeEffect2 = aliVar.c;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (jR >> 32), (int) (jR & j));
            }
            EdgeEffect edgeEffect3 = aliVar.d;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (jR & j), (int) (jR >> 32));
            }
            EdgeEffect edgeEffect4 = aliVar.e;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (jR & j), (int) (jR >> 32));
            }
            EdgeEffect edgeEffect5 = aliVar.f;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (jR >> 32), (int) (jR & j));
            }
            EdgeEffect edgeEffect6 = aliVar.g;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (jR >> 32), (int) (jR & j));
            }
            EdgeEffect edgeEffect7 = aliVar.h;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (jR & j), (int) (jR >> 32));
            }
            EdgeEffect edgeEffect8 = aliVar.i;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (jR & j), (int) (jR >> 32));
            }
        }
        if (j2 != 0 && !z) {
            akrVar.g();
        }
        com comVarB = dbrVar.s().b();
        Canvas canvas = cny.a;
        comVarB.getClass();
        Canvas canvas2 = ((cnx) comVarB).a;
        akrVar.c.a();
        if (cnw.c(dbrVar.o())) {
            dbrVar.r();
            return;
        }
        if (!canvas2.isHardwareAccelerated()) {
            ali aliVar2 = this.b;
            EdgeEffect edgeEffect9 = aliVar2.b;
            if (edgeEffect9 != null) {
                edgeEffect9.finish();
            }
            EdgeEffect edgeEffect10 = aliVar2.c;
            if (edgeEffect10 != null) {
                edgeEffect10.finish();
            }
            EdgeEffect edgeEffect11 = aliVar2.d;
            if (edgeEffect11 != null) {
                edgeEffect11.finish();
            }
            EdgeEffect edgeEffect12 = aliVar2.e;
            if (edgeEffect12 != null) {
                edgeEffect12.finish();
            }
            EdgeEffect edgeEffect13 = aliVar2.f;
            if (edgeEffect13 != null) {
                edgeEffect13.finish();
            }
            EdgeEffect edgeEffect14 = aliVar2.g;
            if (edgeEffect14 != null) {
                edgeEffect14.finish();
            }
            EdgeEffect edgeEffect15 = aliVar2.h;
            if (edgeEffect15 != null) {
                edgeEffect15.finish();
            }
            EdgeEffect edgeEffect16 = aliVar2.i;
            if (edgeEffect16 != null) {
                edgeEffect16.finish();
            }
            dbrVar.r();
            return;
        }
        int iFP = dbrVar.fP(30.0f);
        ali aliVar3 = this.b;
        boolean z2 = aliVar3.r() || aliVar3.s() || aliVar3.i() || aliVar3.j();
        boolean z3 = aliVar3.l() || aliVar3.m() || aliVar3.o() || aliVar3.p();
        if (z2) {
            if (z3) {
                b().setPosition(0, 0, canvas2.getWidth(), canvas2.getHeight());
            } else {
                b().setPosition(0, 0, canvas2.getWidth() + (iFP << 1), canvas2.getHeight());
            }
        } else {
            if (!z3) {
                dbrVar.r();
                return;
            }
            b().setPosition(0, 0, canvas2.getWidth(), canvas2.getHeight() + (iFP << 1));
        }
        RecordingCanvas recordingCanvasBeginRecording = b().beginRecording();
        if (aliVar3.m()) {
            EdgeEffect edgeEffectD = aliVar3.d();
            int iSave = recordingCanvasBeginRecording.save();
            recordingCanvasBeginRecording.rotate(90.0f);
            edgeEffectD.draw(recordingCanvasBeginRecording);
            recordingCanvasBeginRecording.restoreToCount(iSave);
            edgeEffectD.finish();
        }
        if (aliVar3.l()) {
            EdgeEffect edgeEffectC = aliVar3.c();
            int iSave2 = recordingCanvasBeginRecording.save();
            recordingCanvasBeginRecording.rotate(270.0f);
            zDraw = edgeEffectC.draw(recordingCanvasBeginRecording);
            recordingCanvasBeginRecording.restoreToCount(iSave2);
            if (aliVar3.n()) {
                ahj.f(aliVar3.d(), ahj.e(edgeEffectC), 1.0f - Float.intBitsToFloat((int) (akrVar.e() & j)));
            }
        } else {
            zDraw = false;
        }
        if (aliVar3.s()) {
            EdgeEffect edgeEffectH = aliVar3.h();
            int iSave3 = recordingCanvasBeginRecording.save();
            recordingCanvasBeginRecording.rotate(180.0f);
            edgeEffectH.draw(recordingCanvasBeginRecording);
            recordingCanvasBeginRecording.restoreToCount(iSave3);
            edgeEffectH.finish();
        }
        if (aliVar3.r()) {
            EdgeEffect edgeEffectG = aliVar3.g();
            zDraw = edgeEffectG.draw(recordingCanvasBeginRecording) || zDraw;
            if (aliVar3.t()) {
                ahj.f(aliVar3.h(), ahj.e(edgeEffectG), Float.intBitsToFloat((int) (akrVar.e() >> 32)));
            }
        }
        if (aliVar3.p()) {
            EdgeEffect edgeEffectF = aliVar3.f();
            int iSave4 = recordingCanvasBeginRecording.save();
            recordingCanvasBeginRecording.rotate(270.0f);
            edgeEffectF.draw(recordingCanvasBeginRecording);
            recordingCanvasBeginRecording.restoreToCount(iSave4);
            edgeEffectF.finish();
        }
        if (aliVar3.o()) {
            EdgeEffect edgeEffectE = aliVar3.e();
            int iSave5 = recordingCanvasBeginRecording.save();
            recordingCanvasBeginRecording.rotate(90.0f);
            boolean zDraw2 = edgeEffectE.draw(recordingCanvasBeginRecording);
            recordingCanvasBeginRecording.restoreToCount(iSave5);
            zDraw = zDraw2 || zDraw;
            if (aliVar3.q()) {
                ahj.f(aliVar3.f(), ahj.e(edgeEffectE), Float.intBitsToFloat((int) (akrVar.e() & j)));
            }
        }
        if (aliVar3.j()) {
            EdgeEffect edgeEffectB = aliVar3.b();
            edgeEffectB.draw(recordingCanvasBeginRecording);
            edgeEffectB.finish();
        }
        if (aliVar3.i()) {
            EdgeEffect edgeEffectA = aliVar3.a();
            int iSave6 = recordingCanvasBeginRecording.save();
            recordingCanvasBeginRecording.rotate(180.0f);
            boolean zDraw3 = edgeEffectA.draw(recordingCanvasBeginRecording);
            recordingCanvasBeginRecording.restoreToCount(iSave6);
            boolean z4 = zDraw3 || zDraw;
            if (aliVar3.k()) {
                ahj.f(aliVar3.b(), ahj.e(edgeEffectA), 1.0f - Float.intBitsToFloat((int) (akrVar.e() >> 32)));
            }
            zDraw = z4;
        }
        if (zDraw) {
            akrVar.h();
        }
        float f = z3 ? 0.0f : iFP;
        float f2 = z2 ? 0.0f : iFP;
        dqj dqjVarP = dbrVar.p();
        cnx cnxVar = new cnx();
        cnxVar.a = recordingCanvasBeginRecording;
        long jO2 = dbrVar.o();
        dpy dpyVarC = dbrVar.s().c();
        dqj dqjVarD = dbrVar.s().d();
        com comVarB2 = dbrVar.s().b();
        long jA = dbrVar.s().a();
        crd crdVar = dbrVar.s().a;
        cqv cqvVarS = dbrVar.s();
        cqvVarS.f(dbrVar);
        cqvVarS.g(dqjVarP);
        cqvVarS.e(cnxVar);
        cqvVarS.h(jO2);
        cqvVarS.a = null;
        cnxVar.g();
        try {
            dbrVar.s().c.j(f, f2);
            try {
                dbrVar.r();
                float f3 = -f2;
                float f4 = -f;
                dbrVar.s().c.j(f4, f3);
                cnxVar.e();
                cqv cqvVarS2 = dbrVar.s();
                cqvVarS2.f(dpyVarC);
                cqvVarS2.g(dqjVarD);
                cqvVarS2.e(comVarB2);
                cqvVarS2.h(jA);
                cqvVarS2.a = crdVar;
                b().endRecording();
                int iSave7 = canvas2.save();
                canvas2.translate(f4, f3);
                canvas2.drawRenderNode(b());
                canvas2.restoreToCount(iSave7);
            } catch (Throwable th) {
                dbrVar.s().c.j(-f, -f2);
                throw th;
            }
        } catch (Throwable th2) {
            cnxVar.e();
            cqv cqvVarS3 = dbrVar.s();
            cqvVarS3.f(dpyVarC);
            cqvVarS3.g(dqjVarD);
            cqvVarS3.e(comVarB2);
            cqvVarS3.h(jA);
            cqvVarS3.a = crdVar;
            throw th2;
        }
    }
}
