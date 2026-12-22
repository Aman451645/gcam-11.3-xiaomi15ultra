package defpackage;

import android.os.Handler;
import android.os.Looper;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rpz {
    public final vbr a;
    public boolean b;
    public final rqg c;
    public final rqg d;
    public final rqg e;
    public final rqg f;
    private final Handler g = new Handler(Looper.getMainLooper());
    private final rgt h;

    public rpz(rqg rqgVar, rqg rqgVar2, rqg rqgVar3, rqg rqgVar4, vbr vbrVar, uun uunVar, nzh nzhVar, rgt rgtVar) {
        this.c = rqgVar;
        this.d = rqgVar2;
        this.e = rqgVar3;
        this.f = rqgVar4;
        this.a = vbrVar;
        this.h = rgtVar;
        rql.t(uunVar, nzhVar, new rpy(this));
    }

    public final void a() {
        this.h.e(rgo.B, Boolean.FALSE);
    }

    public final void b() {
        this.c.f();
        this.d.f();
        this.e.f();
        this.f.f();
    }

    public final void c() {
        this.c.h();
        this.d.h();
        this.e.h();
        this.f.h();
    }

    public final void d(int i, float f, int i2) {
        if (this.b) {
            if (i == R.raw.camera_shutter) {
                this.c.j(R.raw.camera_shutter, f);
            } else if (i2 == 3) {
                rqg rqgVar = this.e;
                if (f == 0.0f) {
                    rqgVar.g(i);
                } else {
                    rqgVar.j(i, f);
                }
            } else if (i2 == 2) {
                rqg rqgVar2 = this.d;
                if (f == 0.0f) {
                    rqgVar2.g(i);
                } else {
                    rqgVar2.j(i, f);
                }
            } else {
                this.c.j(i, f);
            }
        }
        if (i == R.raw.camera_shutter || i == R.raw.video_stop || i == R.raw.longexposure_stop) {
            this.g.postDelayed(new rkr(this, 15), 100L);
        }
    }

    public final void e() {
        this.c.m();
        this.d.m();
        this.e.m();
        this.f.m();
    }
}
