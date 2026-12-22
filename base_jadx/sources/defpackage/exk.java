package defpackage;

import android.content.Context;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class exk implements eyj {
    private final Context b;
    private exm c;
    private final enz d;
    private EGLDisplay h;
    private int i = -1;
    private int j = -1;
    private eyh e = new exi(0);
    private eyi f = new exj(0);
    public eyg a = new exh(0);
    private Executor g = zuj.INSTANCE;

    public exk(Context context, enz enzVar) {
        this.b = context;
        this.d = enzVar;
    }

    @Override // defpackage.eyj
    public final void c() {
        exm exmVar = this.c;
        if (exmVar != null) {
            exmVar.c();
        }
        this.e.u();
        this.e.d();
    }

    @Override // defpackage.eyj
    public final void d(eol eolVar, eom eomVar, long j) {
        try {
            int i = eomVar.d;
            int i2 = eomVar.e;
            if (this.h == null) {
                this.h = esj.g();
            }
            int[] iArr = esj.a;
            EGL14.eglGetCurrentContext();
            if (this.i == -1 || this.j == -1) {
                this.i = i;
                this.j = i2;
            }
            exm exmVarN = this.c;
            if (exmVarN == null) {
                yup yupVar = new yup(4);
                yupVar.h(eza.j(this.i, this.j));
                Context context = this.b;
                yuu yuuVarG = yupVar.g();
                yuu yuuVar = yyw.a;
                enz enzVar = this.d;
                exmVarN = exm.n(context, yuuVarG, yuuVar, enzVar, enzVar.e == 1 ? 2 : 0);
                this.c = exmVarN;
            }
            exmVarN.getClass();
            throw null;
        } catch (eqh | esi e) {
            this.g.execute(new exy(this, e, j, 1));
        }
    }

    @Override // defpackage.eyj
    public final void e() throws eqh {
        exm exmVar = this.c;
        if (exmVar != null) {
            exmVar.e();
        }
        try {
            esj.l();
        } catch (esi e) {
            throw new eqh(e, -9223372036854775807L);
        }
    }

    @Override // defpackage.eyj
    public final void f(eom eomVar) {
        this.e.v(eomVar);
        this.e.d();
    }

    @Override // defpackage.eyj
    public final void g(Executor executor, eyg eygVar) {
        this.a = eygVar;
        this.g = executor;
    }

    @Override // defpackage.eyj
    public final void h(eyh eyhVar) {
        this.e = eyhVar;
        eyhVar.d();
    }

    @Override // defpackage.eyj
    public final void i(eyi eyiVar) {
        this.f = eyiVar;
    }

    @Override // defpackage.eyj
    public final void j() {
        this.f.a();
    }
}
