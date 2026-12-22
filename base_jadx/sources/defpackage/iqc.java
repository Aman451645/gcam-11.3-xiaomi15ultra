package defpackage;

import android.graphics.Color;
import android.graphics.PointF;
import android.opengl.Matrix;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Optional;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iqc implements ipt {
    public final woa a;
    public final zta b;
    public final Interpolator h;
    public final wqc i;
    public final ugj j;
    public final float[] c = new float[16];
    public final float[] d = new float[16];
    public final float[] e = new float[3];
    public boolean f = true;
    public Instant g = Instant.EPOCH;
    private final AtomicBoolean k = new AtomicBoolean(false);

    public iqc(woa woaVar, imm immVar, zta ztaVar) {
        this.a = woaVar;
        ugj ugjVar = (ugj) immVar.a(woaVar);
        this.j = ugjVar;
        this.b = ztaVar;
        this.i = ugjVar.G(R.raw.field_of_view_vert, R.raw.field_of_view_frag);
        final abfb abfbVar = new abfb(new PointF(0.0f, 0.025f), new PointF(100.0f, 0.033f), new PathInterpolator(0.33f, 0.0f, 0.56f, 1.0f));
        final abfb abfbVar2 = new abfb(new PointF(100.0f, 0.033f), new PointF(267.0f, 0.025f), new PathInterpolator(0.44f, 0.0f, 0.66f, 1.0f));
        this.h = new Interpolator() { // from class: iqb
            @Override // android.animation.TimeInterpolator
            public final float getInterpolation(float f) {
                abfb abfbVar3 = abfbVar;
                return f <= ((PointF) abfbVar3.c).x ? abfbVar3.w(f) : abfbVar2.w(f);
            }
        };
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00bc  */
    @Override // defpackage.ipt
    public final void a(itt ittVar, aahm aahmVar, float[] fArr, wqf wqfVar, wqc wqcVar) {
        Optional optionalOfNullable;
        Optional optionalOfNullable2 = aahmVar.b;
        if (true != optionalOfNullable2.isPresent()) {
            optionalOfNullable = optionalOfNullable2;
        } else {
            optionalOfNullable = Optional.ofNullable(Boolean.valueOf(((aahb) optionalOfNullable2.get()).a == aaha.a));
        }
        boolean zBooleanValue = ((Boolean) optionalOfNullable.orElse(Boolean.FALSE)).booleanValue();
        if (true == optionalOfNullable2.isPresent()) {
            optionalOfNullable2 = Optional.ofNullable(Float.valueOf(((aahb) optionalOfNullable2.get()).b));
        }
        int iA = ips.a(((Float) optionalOfNullable2.orElse(Float.valueOf(1.0f))).floatValue());
        float[] fArr2 = this.e;
        fArr2[0] = Color.red(iA) / 255.0f;
        fArr2[1] = Color.green(iA) / 255.0f;
        fArr2[2] = Color.blue(iA) / 255.0f;
        Optional optional = aahmVar.c;
        iqa iqaVar = new iqa(this, zBooleanValue, fArr, wqfVar, wqcVar);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            iqc iqcVar = iqaVar.a;
            boolean z = iqaVar.b;
            float[] fArr3 = iqaVar.c;
            wqf wqfVar2 = iqaVar.d;
            wqc wqcVar2 = iqaVar.e;
            aahh aahhVar = (aahh) obj;
            float[] fArr4 = aahhVar.a;
            float[] fArr5 = iqcVar.c;
            Matrix.multiplyMM(fArr5, 0, fArr3, 0, fArr4, 0);
            if (fvt.cY(fArr5)) {
                float[] fArr6 = iqcVar.d;
                if (!Matrix.invertM(fArr6, 0, fArr5, 0) || !fvt.cY(fArr6)) {
                    Arrays.fill(iqcVar.d, 0.0f);
                }
            } else {
                Arrays.fill(iqcVar.d, 0.0f);
            }
            if (!iqcVar.f && z) {
                iqcVar.g = iqcVar.b.a();
            }
            float f = aahhVar.b;
            float f2 = aahhVar.c;
            Interpolator interpolator = iqcVar.h;
            float fMin = Math.min(f, f2);
            float interpolation = interpolator.getInterpolation(Duration.between(iqcVar.g, iqcVar.b.a()).toMillis()) * fMin;
            wox woxVarG = wox.o(5, wpn.a(iqcVar.a)).g(iqcVar.i);
            woxVarG.b("a_ClipSpacePosition", 0);
            woxVarG.b("a_ViewfinderTextureCoord", 1);
            woxVarG.d("u_ViewfinderTexture", wqfVar2);
            woxVarG.h("u_ViewfinderTextureSize", ((wnl) wqcVar2.g()).a.b(), ((wnl) wqcVar2.g()).a.a());
            woxVarG.g("u_ClipSpaceToPlaneMatrix", (float[]) iqcVar.d.clone());
            woxVarG.h("u_FrameSize", f, f2);
            woxVarG.e("u_FrameRadius", fMin * 0.05f);
            woxVarG.e("u_FrameThickness", interpolation);
            woxVarG.e("u_OutsideFrameTransparency", 0.3f);
            float[] fArr7 = iqcVar.e;
            woxVarG.i("u_FrameColor", fArr7[0], fArr7[1], fArr7[2]);
            woxVarG.l(wqcVar2);
        }
        this.f = zBooleanValue;
    }

    @Override // defpackage.ipt, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.k.getAndSet(true)) {
            return;
        }
        this.i.close();
    }
}
