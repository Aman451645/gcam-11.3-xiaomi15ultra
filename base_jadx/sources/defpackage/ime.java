package defpackage;

import android.graphics.RectF;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ime implements uvs, vav {
    private static final zbb a = zbb.g("ime");
    private static final vav b = new imd(0);
    private final uun c;
    private final ile d;
    private final uwc e;
    private final uvs f;
    private vav g;
    private float h;
    private float i;
    private float j;
    private float k;
    private sqw l;

    public ime(uun uunVar, ile ileVar) {
        uvk uvkVar = new uvk(new RectF());
        this.e = uvkVar;
        this.f = uvo.a(uvkVar);
        this.g = b;
        this.h = 0.0f;
        this.i = 0.0f;
        this.j = 0.0f;
        this.k = 0.0f;
        this.c = uunVar;
        this.d = ileVar;
        this.g = ileVar.gB(new ifh(this, 16), uunVar);
    }

    private final synchronized RectF h() {
        if (!this.d.d().equals(imr.ACTIVE_WITH_PIP)) {
            TimeUnit.SECONDS.getClass();
            return new RectF();
        }
        boolean z = this.l != null;
        boolean zK = k();
        boolean zJ = j();
        if (!z || !zK || !zJ) {
            ((zaz) ((zaz) a.c().g(1, TimeUnit.SECONDS)).O(196)).G("Empty overlapping area despite AI Zoom being active. hasViewfinderDimensionProvider: %s, hasViewfinderDims: %s, hasPipPreviewDims: %s.", Boolean.valueOf(z), Boolean.valueOf(zK), Boolean.valueOf(zJ));
            return new RectF();
        }
        float fWidth = this.l.a().width();
        float f = fWidth - this.h;
        float f2 = this.j;
        float f3 = this.k;
        return new RectF(f - f2, f3, fWidth - f2, this.i + f3);
    }

    private final synchronized void i() {
        this.h = 0.0f;
        this.i = 0.0f;
        this.j = 0.0f;
        this.k = 0.0f;
    }

    private final synchronized boolean j() {
        return (this.h == 0.0f || this.i == 0.0f) ? false : true;
    }

    private final synchronized boolean k() {
        sqw sqwVar = this.l;
        if (sqwVar != null) {
            sqwVar.a();
            if (this.l.a().width() != 0.0f && this.l.a().height() != 0.0f) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.uvs
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final RectF d() {
        return (RectF) this.f.d();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        this.g.close();
        this.g = b;
        this.l = null;
        i();
    }

    public final synchronized void e() {
        this.e.a(h());
    }

    public final synchronized void f(float f, float f2, float f3, float f4) {
        this.h = f;
        this.i = f2;
        this.j = f3;
        this.k = f4;
        this.c.execute(new ihm(this, 3));
    }

    public final synchronized void g(sqw sqwVar) {
        this.l = sqwVar;
        this.c.execute(new ihm(this, 3));
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        return this.f.gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ void r(uul uulVar, Executor executor, vay vayVar) {
        ufz.ap(this, uulVar, executor, vayVar);
    }
}
