package defpackage;

import android.graphics.RuntimeShader;
import android.graphics.Shader;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class khv extends cpm {
    final /* synthetic */ RuntimeShader a;
    final /* synthetic */ float b;
    final /* synthetic */ float c;
    final /* synthetic */ float d;
    final /* synthetic */ float e;
    final /* synthetic */ long f;
    final /* synthetic */ long g;
    final /* synthetic */ long h;

    public khv(RuntimeShader runtimeShader, float f, float f2, float f3, float f4, long j, long j2, long j3) {
        this.a = runtimeShader;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = j;
        this.g = j2;
        this.h = j3;
    }

    @Override // defpackage.cpm
    public final Shader b(long j) {
        int i = (int) (4294967295L & j);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat(i);
        float f = fIntBitsToFloat2 == 0.0f ? 1.0f : fIntBitsToFloat / fIntBitsToFloat2;
        RuntimeShader runtimeShader = this.a;
        runtimeShader.setFloatUniform("in_gridNum", 1.1f);
        runtimeShader.setFloatUniform("in_noiseMove", this.b, 0.0f, this.c);
        runtimeShader.setFloatUniform("in_time", this.d);
        runtimeShader.setFloatUniform("in_size", fIntBitsToFloat, fIntBitsToFloat2);
        runtimeShader.setFloatUniform("in_aspectRatio", f);
        runtimeShader.setFloatUniform("in_opacity", 1.0f);
        runtimeShader.setFloatUniform("in_pixelDensity", this.e);
        runtimeShader.setFloatUniform("in_inverseLuma", 1.0f);
        runtimeShader.setFloatUniform("in_lumaMatteBlendFactor", 1.0f);
        runtimeShader.setFloatUniform("in_lumaMatteOverallBrightness", 0.2f);
        runtimeShader.setColorUniform("in_mainNoiseColor", cdh.N(this.f));
        runtimeShader.setColorUniform("in_backgroundColor", cdh.N(this.g));
        runtimeShader.setColorUniform("in_sparkleColor", cdh.N(this.h));
        return runtimeShader;
    }
}
