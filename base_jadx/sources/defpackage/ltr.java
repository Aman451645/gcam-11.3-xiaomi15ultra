package defpackage;

import android.graphics.Path;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ltr extends vtm {
    public final afo a;
    private RenderNode d;
    private float e;
    private float f;
    private float g;
    private float h;
    private float i;
    private float j;
    private float k;
    private float l;
    private float m;
    private float n;
    private float o;
    private float p;
    private float q;
    private final coc r;
    private final coc s;
    private final coe t;

    public ltr(aeck aeckVar) {
        super(aeckVar);
        this.a = afp.a(0.0f);
        coc cocVar = new coc();
        cocVar.r(1);
        this.r = cocVar;
        coc cocVar2 = new coc();
        cocVar2.r(1);
        this.s = cocVar2;
        this.t = new coe((byte[]) null);
    }

    @Override // defpackage.vts
    public final /* bridge */ /* synthetic */ void a(vtn vtnVar) {
        ltp ltpVar = (ltp) vtnVar;
        ltpVar.getClass();
        ltp ltpVar2 = (ltp) this.c;
        boolean zF = adyi.f(ltpVar2 != null ? ltpVar2.a : null, ltpVar.a);
        this.c = ltpVar;
        adyi.s(this.b, null, 0, new ltq(ltpVar, zF, this, (advm) null, 0), 3);
    }

    @Override // defpackage.vts
    public final void b(adwy adwyVar) {
        adwyVar.a();
    }

    @Override // defpackage.vts
    public final void c(coe coeVar, long j, dpy dpyVar) {
        int i;
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        ltp ltpVar = (ltp) this.c;
        if (ltpVar != null) {
            long j2 = j & 4294967295L;
            long j3 = j >> 32;
            float fA = dpyVar.a() * 50.0f;
            float fA2 = dpyVar.a() * 20.0f;
            float fA3 = dpyVar.a() * 80.0f;
            coc cocVar = this.r;
            cocVar.q(fA);
            adtf adtfVar = ltpVar.c;
            cocVar.j(((con) adtfVar.b).a);
            coc cocVar2 = this.s;
            cocVar2.q(fA2);
            cocVar2.j(((con) adtfVar.a).a);
            RenderNode renderNode = this.d;
            if (renderNode == null) {
                renderNode = new RenderNode("CameraPulseNode");
                renderNode.setClipToBounds(false);
                this.d = renderNode;
            }
            int i2 = (int) j3;
            int i3 = (int) j2;
            if (renderNode != null) {
                renderNode.setPosition(0, 0, (int) Float.intBitsToFloat(i2), (int) Float.intBitsToFloat(i3));
            }
            RenderNode renderNode2 = this.d;
            if (renderNode2 != null) {
                renderNode2.setRenderEffect(RenderEffect.createBlurEffect(fA3, fA3, Shader.TileMode.CLAMP));
            }
            float f = fA / 2.0f;
            this.e = adyd.d(f - fA3, 0.0f);
            float f2 = fA3 + fA3;
            long j4 = ltpVar.b;
            int i4 = (int) (j4 & 4294967295L);
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j4 >> 32));
            float fIntBitsToFloat4 = Float.intBitsToFloat(i4);
            if (Float.intBitsToFloat(i2) > Float.intBitsToFloat(i3)) {
                i = fIntBitsToFloat3 > Float.intBitsToFloat(i2) / 2.0f ? 3 : 1;
            } else {
                i = fIntBitsToFloat4 > Float.intBitsToFloat(i3) / 2.0f ? 4 : 2;
            }
            float f3 = f + f2;
            Rect rect = ltpVar.f;
            long j5 = ltpVar.g;
            int i5 = i - 1;
            float f4 = -f3;
            if (i5 == 0) {
                float f5 = fIntBitsToFloat3 + fIntBitsToFloat3;
                float fIntBitsToFloat5 = rect != null ? rect.left - Float.intBitsToFloat((int) (j5 >> 32)) : Float.intBitsToFloat(i2) / 3.0f;
                this.h = f4;
                this.i = Float.intBitsToFloat(i3) + f3;
                this.g = fIntBitsToFloat5 + f3;
                this.f = (f5 - fIntBitsToFloat5) - f3;
                this.j = 0.0f;
                this.k = 0.0f;
                this.l = fIntBitsToFloat5;
                this.m = Float.intBitsToFloat(i3);
                this.o = f3;
                this.p = f3;
                float f6 = ltpVar.e + f3;
                this.n = f6;
                this.q = f6;
                return;
            }
            if (i5 == 2) {
                float f7 = fIntBitsToFloat3 + fIntBitsToFloat3;
                if (rect != null) {
                    fIntBitsToFloat = rect.right - Float.intBitsToFloat((int) (j5 >> 32));
                } else {
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
                    fIntBitsToFloat = (fIntBitsToFloat6 + fIntBitsToFloat6) / 3.0f;
                }
                this.h = f4;
                this.i = Float.intBitsToFloat(i3) + f3;
                this.f = fIntBitsToFloat - f3;
                this.g = (f7 - fIntBitsToFloat) + f3;
                this.j = fIntBitsToFloat;
                this.k = 0.0f;
                this.l = Float.intBitsToFloat(i2);
                this.m = Float.intBitsToFloat(i3);
                this.n = f3;
                this.q = f3;
                float f8 = ltpVar.e + f3;
                this.o = f8;
                this.p = f8;
                return;
            }
            float f9 = fIntBitsToFloat4 + fIntBitsToFloat4;
            if (i5 != 3) {
                float fIntBitsToFloat7 = rect != null ? rect.top - Float.intBitsToFloat((int) (j5 & 4294967295L)) : Float.intBitsToFloat(i3) / 3.0f;
                this.f = f4;
                this.g = Float.intBitsToFloat(i2) + f3;
                this.i = fIntBitsToFloat7 + f3;
                this.h = (f9 - fIntBitsToFloat7) - f3;
                this.j = 0.0f;
                this.k = 0.0f;
                this.l = Float.intBitsToFloat(i2);
                this.m = fIntBitsToFloat7;
                this.q = f3;
                this.p = f3;
                float f10 = ltpVar.e + f3;
                this.n = f10;
                this.o = f10;
                return;
            }
            if (rect != null) {
                fIntBitsToFloat2 = rect.bottom - Float.intBitsToFloat((int) (j5 & 4294967295L));
            } else {
                float fIntBitsToFloat8 = Float.intBitsToFloat(i3);
                fIntBitsToFloat2 = (fIntBitsToFloat8 + fIntBitsToFloat8) / 3.0f;
            }
            this.f = f4;
            this.g = Float.intBitsToFloat(i2) + f3;
            this.h = fIntBitsToFloat2 - f3;
            this.i = (f9 - fIntBitsToFloat2) + f3;
            this.j = 0.0f;
            this.k = fIntBitsToFloat2;
            this.l = Float.intBitsToFloat(i2);
            this.m = Float.intBitsToFloat(i3);
            this.n = f3;
            this.o = f3;
            float f11 = ltpVar.e + f3;
            this.p = f11;
            this.q = f11;
        }
    }

    @Override // defpackage.vts
    public final void d(com comVar, coe coeVar, long j, dpy dpyVar) {
        ltp ltpVar;
        comVar.getClass();
        afo afoVar = this.a;
        if (((Number) afoVar.d()).floatValue() == 0.0f || (ltpVar = (ltp) this.c) == null) {
            return;
        }
        float fFloatValue = ((Number) afoVar.d()).floatValue();
        long j2 = ltpVar.b;
        int i = (int) (j2 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i) - this.e;
        int i2 = (int) (j2 & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i2) - this.e;
        float fIntBitsToFloat3 = Float.intBitsToFloat(i) + this.e;
        float fIntBitsToFloat4 = Float.intBitsToFloat(i2);
        float f = this.e;
        float f2 = fIntBitsToFloat4 + f;
        float f3 = (this.f - fIntBitsToFloat) * fFloatValue;
        float f4 = (this.h - fIntBitsToFloat2) * fFloatValue;
        float f5 = (this.g - fIntBitsToFloat3) * fFloatValue;
        float f6 = (this.i - f2) * fFloatValue;
        float f7 = ((this.n - f) * fFloatValue) + f;
        float f8 = ((this.o - f) * fFloatValue) + f;
        float f9 = ((this.p - f) * fFloatValue) + f;
        float f10 = f + ((this.q - f) * fFloatValue);
        coe coeVar2 = this.t;
        coeVar2.l();
        coeVar2.s(new cnv(fIntBitsToFloat + f3, fIntBitsToFloat2 + f4, fIntBitsToFloat3 + f5, f2 + f6, (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L)));
        RenderNode renderNode = this.d;
        if (renderNode != null) {
            RecordingCanvas recordingCanvasBeginRecording = renderNode.beginRecording();
            recordingCanvasBeginRecording.getClass();
            Path path = coeVar2.a;
            recordingCanvasBeginRecording.drawPath(path, cof.f(this.r));
            recordingCanvasBeginRecording.drawPath(path, cof.f(this.s));
            renderNode.endRecording();
            comVar.g();
            comVar.a(this.j, this.k, this.l, this.m, 1);
            cny.a(comVar).drawRenderNode(renderNode);
            comVar.e();
        }
    }
}
