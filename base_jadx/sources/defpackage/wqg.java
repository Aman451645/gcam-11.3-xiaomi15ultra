package defpackage;

import android.util.Pair;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wqg implements wla {
    public static final float[] a = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    public final woa b;
    private final Map c = new HashMap();

    public wqg(woa woaVar) {
        this.b = woaVar;
    }

    private final wqc g(String str, String str2) {
        return (wqc) j$.util.Map.EL.computeIfAbsent(this.c, Pair.create(str, str2), new oez(this, 13));
    }

    public final void a(woa woaVar) {
        woa woaVar2 = this.b;
        if (woaVar != woaVar2) {
            throw new IllegalArgumentException(a.co(woaVar2, woaVar, "Input to GLTextureCopier must be on the copier's GL context. Found input on context ", " but expect input to be on "));
        }
    }

    public final void b() {
        Map map = this.c;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((wqc) it.next()).a();
        }
        map.clear();
    }

    public final wqc c(wqh wqhVar, boolean z) {
        if (z) {
            return g("attribute vec2 aPosition;\nattribute vec2 aTexCoord;\nuniform mat4 uTransform;\nvarying vec2 texCoord;\nvoid main() {\n  texCoord = (uTransform * vec4(aTexCoord, 0.0, 1.0)).xy;\n  gl_Position = vec4(aPosition.xy, 0.0, 1.0);\n}", "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES uImgTex;\nvarying vec2 texCoord;\nvoid main() {\n  gl_FragColor = texture2D(uImgTex, texCoord);\n}");
        }
        return wqhVar.d >= 3 ? g("#version 300 es\nin vec2 aPosition;\nin vec2 aTexCoord;\nuniform mat4 uTransform;\nout vec2 texCoord;\nvoid main() {\n  texCoord = (uTransform * vec4(aTexCoord, 0.0, 1.0)).xy;\n  gl_Position = vec4(aPosition.xy, 0.0, 1.0);\n}", "#version 300 es\nprecision mediump float;\nuniform sampler2D uImgTex;\nin vec2 texCoord;\nout vec4 outColor;\nvoid main() {\n    outColor = texture(uImgTex, texCoord);\n}") : g("attribute vec2 aPosition;\nattribute vec2 aTexCoord;\nuniform mat4 uTransform;\nvarying vec2 texCoord;\nvoid main() {\n  texCoord = (uTransform * vec4(aTexCoord, 0.0, 1.0)).xy;\n  gl_Position = vec4(aPosition.xy, 0.0, 1.0);\n}", "precision mediump float;\nuniform sampler2D uImgTex;\nvarying vec2 texCoord;\nvoid main() {\n    gl_FragColor = texture2D(uImgTex, texCoord);\n}");
    }

    @Override // defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Map map = this.c;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((wqc) it.next()).close();
        }
        map.clear();
    }

    public final void d(wpd wpdVar, wqc wqcVar) {
        e(wpdVar, wqcVar, a);
    }

    public final void e(wpd wpdVar, wqc wqcVar, float[] fArr) {
        a(wpdVar.b);
        woa woaVar = wqcVar.b;
        a(woaVar);
        wox woxVarG = wox.m(wpn.a(woaVar)).g(c(this.b.e(), true));
        woxVarG.c("uImgTex", wpdVar);
        woxVarG.g("uTransform", fArr);
        woxVarG.b("aPosition", 0);
        woxVarG.b("aTexCoord", 1);
        woxVarG.l(wqcVar);
    }

    public final void f(wqf wqfVar, wqc wqcVar) {
        woa woaVar = wqfVar.b;
        float[] fArr = a;
        a(woaVar);
        woa woaVar2 = wqcVar.b;
        a(woaVar2);
        acap acapVarM = wox.m(wpn.a(woaVar2));
        xzh.ai(this.b.e().b(wqh.b));
        wox woxVarG = acapVarM.g(g("#version 300 es\nin vec2 aPosition;\nin vec2 aTexCoord;\nuniform mat4 uTransform;\nout vec2 texCoord;\nvoid main() {\n  texCoord = (uTransform * vec4(aTexCoord, 0.0, 1.0)).xy;\n  gl_Position = vec4(aPosition.xy, 0.0, 1.0);\n}", "#version 300 es\n#extension GL_EXT_YUV_target : enable\nprecision highp float;\nuniform highp sampler2D uImgTex;\nin vec2 texCoord;\nlayout (yuv) out vec3 outColor;\nvoid main() {\n    outColor = rgb_2_yuv(texture(uImgTex, texCoord).rgb, itu_601_full_range);\n}"));
        woxVarG.d("uImgTex", wqfVar);
        woxVarG.g("uTransform", fArr);
        woxVarG.b("aPosition", 0);
        woxVarG.b("aTexCoord", 1);
        woxVarG.l(wqcVar);
    }

    public final String toString() {
        return "GLTextureCopier[" + String.valueOf(this.b) + ']';
    }
}
