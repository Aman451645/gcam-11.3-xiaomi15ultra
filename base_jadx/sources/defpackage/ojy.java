package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ojy implements vav {
    public static final float[] a = {0.0f, 0.5019608f, 0.5019608f, 1.0f};
    private final boolean b;
    private final boolean c;
    private final boolean d;
    private final wqc e;

    public ojy(woa woaVar, boolean z, int i, boolean z2) {
        this.b = z;
        this.c = z2;
        this.d = i == 35;
        String str = z2 ? i == 35 ? "#version 320 es\n#extension GL_EXT_YUV_target : enable\nprecision highp float;\nuniform highp __samplerExternal2DY2YEXT uImgTex;\nin vec2 vTexCoord;\nlayout (yuv) out vec3 outColor;\nuniform vec2 uInvTexSize;\nvec3 sampleBicubic(highp __samplerExternal2DY2YEXT tex, vec2 uv) {\n  vec2 texSize = 1.0 / uInvTexSize;\n  uv = uv * texSize - 0.5;\n  vec2 f = fract(uv);\n  vec2 p = floor(uv);\n  vec2 f2 = f * f;\n  vec2 f3 = f2 * f;\n  vec2 w0 = (1.0 - f) * (1.0 - f) * (1.0 - f) * 0.16666667;\n  vec2 w1 = (3.0 * f3 - 6.0 * f2 + 4.0) * 0.16666667;\n  vec2 w3 = f3 * 0.16666667;\n  vec2 w2 = 1.0 - w0 - w1 - w3;\n  vec2 s0 = w0 + w1;\n  vec2 s1 = w2 + w3;\n  vec2 f0 = w1 / s0;\n  vec2 f1 = w3 / s1;\n  vec2 t0 = (p - 0.5 + f0) * uInvTexSize;\n  vec2 t1 = (p + 1.5 + f1) * uInvTexSize;\n  return texture(tex, vec2(t0.x, t0.y)).rgb * s0.x * s0.y +\n         texture(tex, vec2(t1.x, t0.y)).rgb * s1.x * s0.y +\n         texture(tex, vec2(t0.x, t1.y)).rgb * s0.x * s1.y +\n         texture(tex, vec2(t1.x, t1.y)).rgb * s1.x * s1.y;\n}\nvoid main() {\n    outColor = sampleBicubic(uImgTex, vTexCoord);\n}" : "#version 320 es\n#extension GL_EXT_YUV_target : enable\nprecision highp float;\nuniform highp __samplerExternal2DY2YEXT uImgTex;\nin vec2 vTexCoord;\nout vec4 outColor;\nuniform vec2 uInvTexSize;\nvec3 sampleBicubic(highp __samplerExternal2DY2YEXT tex, vec2 uv) {\n  vec2 texSize = 1.0 / uInvTexSize;\n  uv = uv * texSize - 0.5;\n  vec2 f = fract(uv);\n  vec2 p = floor(uv);\n  vec2 f2 = f * f;\n  vec2 f3 = f2 * f;\n  vec2 w0 = (1.0 - f) * (1.0 - f) * (1.0 - f) * 0.16666667;\n  vec2 w1 = (3.0 * f3 - 6.0 * f2 + 4.0) * 0.16666667;\n  vec2 w3 = f3 * 0.16666667;\n  vec2 w2 = 1.0 - w0 - w1 - w3;\n  vec2 s0 = w0 + w1;\n  vec2 s1 = w2 + w3;\n  vec2 f0 = w1 / s0;\n  vec2 f1 = w3 / s1;\n  vec2 t0 = (p - 0.5 + f0) * uInvTexSize;\n  vec2 t1 = (p + 1.5 + f1) * uInvTexSize;\n  return texture(tex, vec2(t0.x, t0.y)).rgb * s0.x * s0.y +\n         texture(tex, vec2(t1.x, t0.y)).rgb * s1.x * s0.y +\n         texture(tex, vec2(t0.x, t1.y)).rgb * s0.x * s1.y +\n         texture(tex, vec2(t1.x, t1.y)).rgb * s1.x * s1.y;\n}\nvoid main() {\n    outColor = vec4(yuv_2_rgb(sampleBicubic(uImgTex, vTexCoord),\n                              itu_601_full_range), 1.0);\n}" : i == 35 ? "#version 320 es\n#extension GL_EXT_YUV_target : enable\nprecision highp float;\nuniform highp __samplerExternal2DY2YEXT uImgTex;\nin vec2 vTexCoord;\nlayout (yuv) out vec3 outColor;\nvoid main() {\n    outColor = texture(uImgTex, vTexCoord).rgb;\n}" : "#version 320 es\n#extension GL_EXT_YUV_target : enable\nprecision highp float;\nuniform highp __samplerExternal2DY2YEXT uImgTex;\nin vec2 vTexCoord;\nout vec4 outColor;\nvoid main() {\n    outColor = vec4(yuv_2_rgb(texture(uImgTex, vTexCoord).rgb,\n                              itu_601_full_range), 1.0);\n}";
        wpm wpmVar = new wpm(woaVar);
        wpmVar.a(new wsc(new wqc(woaVar, woj.b(woaVar, new wqb(35633, "#version 320 es\nin vec4 aPosition;\nin vec2 aTexCoord;\nuniform mat4 uTransform;\nout vec2 vTexCoord;\nvoid main() {\n  vTexCoord = aTexCoord;\n  gl_Position = uTransform * aPosition;\n}")))));
        wpmVar.a(new wsc(new wqc(woaVar, woj.b(woaVar, new wqb(35632, str)))));
        this.e = wpmVar.b();
    }

    public final void a(wpd wpdVar, wqc wqcVar, wpk wpkVar, wqi wqiVar, float[] fArr) {
        boolean z = this.b;
        if (z && this.d) {
            wqcVar.c(new ojx(0), new wku(1));
        }
        wox woxVarG = wox.n(wqiVar, wpkVar).g(this.e);
        woxVarG.b("aPosition", 0);
        woxVarG.b("aTexCoord", 1);
        woxVarG.g("uTransform", fArr);
        woxVarG.c("uImgTex", wpdVar);
        if (this.c) {
            wlc wlcVar = ((wnl) wpdVar.g()).a;
            woxVarG.h("uInvTexSize", 1.0f / wlcVar.b(), 1.0f / wlcVar.a());
        }
        woxVarG.j = true;
        woxVarG.i = z && !this.d;
        woxVarG.l(wqcVar);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.e.close();
    }
}
