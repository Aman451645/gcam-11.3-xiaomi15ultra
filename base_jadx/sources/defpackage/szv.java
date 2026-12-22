package defpackage;

import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class szv implements tkn {
    private final wpk a;
    private final wqi b;
    private final woa c;
    private final wqg d;
    private final vbr e;
    private final szt f;
    private wqf g;
    private final wqc h;
    private final wqc i;

    public szv(woa woaVar, szt sztVar, vbr vbrVar) {
        this.c = woaVar;
        this.d = new wqg(woaVar);
        this.f = sztVar;
        this.e = vbrVar;
        mqr mqrVar = new mqr(woaVar, 2, 13);
        this.a = mqrVar.b();
        this.b = wqi.e(mqrVar.a, wqk.b(mqrVar.e, 4), wqk.b(mqrVar.d, 2));
        this.h = f(woaVar, "#version 320 es\nprecision highp float;\nin vec2 texCoord;\nout vec4 outColor;\nvoid main() {\n  outColor = vec4(0,0,0,1);\n}\n");
        this.i = f(woaVar, "#version 320 es\n#extension GL_EXT_YUV_target : require\nprecision highp float;\nuniform float fade;\nuniform sampler2D uImgTex;\nin vec2 texCoord;\nlayout(yuv) out vec4 outColor;\nvoid main() {\n  outColor =     vec4(rgb_2_yuv(texture(uImgTex, texCoord).xyz * fade, itu_601_full_range), 1.0);\n}");
    }

    private final void e() {
        if (this.g != null) {
            vbr vbrVar = this.e;
            vbrVar.f("closeTexture");
            wqf wqfVar = this.g;
            wqfVar.getClass();
            wqfVar.close();
            this.g = null;
            vbrVar.g();
        }
    }

    private static wqc f(woa woaVar, String str) {
        wqc wqcVarF = wqc.f(woaVar, 35633, "#version 320 es\nin vec4 aPosition;\nin vec2 aTexCoord;\nout vec2 texCoord;\nvoid main() {\n  texCoord = aTexCoord;\n  gl_Position = vec4(aPosition.xyz, aPosition.w);\n}");
        wqc wqcVarF2 = wqc.f(woaVar, 35632, str);
        wpm wpmVar = new wpm(woaVar);
        wpmVar.a(new wsc(wqcVarF));
        wpmVar.a(new wsc(wqcVarF2));
        return wpmVar.b();
    }

    @Override // defpackage.tkn
    public final /* synthetic */ tkm a(vpi vpiVar, vpi vpiVar2) {
        return trd.j(this, vpiVar, vpiVar2);
    }

    @Override // defpackage.tkn
    public final /* synthetic */ tkm b(vdq vdqVar, vfc vfcVar, vdq vdqVar2) {
        return trd.k(this, vdqVar, vfcVar, vdqVar2);
    }

    @Override // defpackage.tkn
    public final tko c() {
        return tko.i;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        e();
        this.h.close();
        this.i.close();
        this.d.close();
    }

    @Override // defpackage.tkn
    public final woa d() {
        return this.c;
    }

    @Override // defpackage.tkn
    public final /* synthetic */ boolean p() {
        return false;
    }

    /* JADX WARN: Type inference failed for: r6v4, types: [boolean, int] */
    @Override // defpackage.tkn
    public final tkm r(wpd wpdVar, wqc wqcVar) {
        szt sztVar = this.f;
        uvk uvkVar = sztVar.a;
        if (!((Boolean) uvkVar.c).booleanValue()) {
            e();
            return tkm.b;
        }
        long millis = Duration.ofNanos(System.nanoTime()).toMillis();
        long j = sztVar.c;
        if (j == 0) {
            if (sztVar.d == 0) {
                sztVar.c = millis;
                j = millis;
            } else {
                j = 0;
            }
        }
        xzh.ai(((millis > j ? 1 : (millis == j ? 0 : -1)) ^ (-1)) >>> 31);
        sztVar.d = millis;
        sztVar.a();
        boolean zBooleanValue = ((Boolean) uvkVar.c).booleanValue();
        if (this.g == null) {
            vbr vbrVar = this.e;
            vbrVar.f("allocateTexture");
            xzh.av(this.g == null);
            this.g = wqf.g(this.c, new wnl(((wnl) wpdVar.g()).a));
            vbrVar.g();
        }
        this.e.f("capture effect");
        wqf wqfVar = this.g;
        wqfVar.getClass();
        wqc wqcVarJ = wqc.j(new wsh(wqfVar));
        try {
            wox woxVarG = wox.n(this.b, this.a).g(this.h);
            woxVarG.b("aPosition", 0);
            woxVarG.b("aTexCoord", 1);
            woxVarG.l(wqcVarJ);
            wqcVarJ.close();
            wox woxVarG2 = wox.n(this.b, this.a).g(this.i);
            woxVarG2.b("aPosition", 0);
            woxVarG2.b("aTexCoord", 1);
            woxVarG2.e("fade", ((Float) this.f.b.c).floatValue());
            woxVarG2.d("uImgTex", wqfVar);
            woxVarG2.l(wqcVar);
            this.e.g();
            if (!zBooleanValue) {
                e();
            }
            return tkm.a;
        } catch (Throwable th) {
            try {
                wqcVarJ.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
