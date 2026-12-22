package defpackage;

import android.util.Size;
import com.google.android.apps.camera.faceindicator.FaceIndicatorView;
import java.util.Arrays;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lyz {
    public final lyy a;
    public final boolean b;
    public boolean c;
    private final uwc d;
    private final uvs e;
    private final uvs f;
    private boolean h = false;
    private final AtomicBoolean g = new AtomicBoolean(false);

    public lyz(lyy lyyVar, uwc uwcVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uun uunVar, iil iilVar, ksv ksvVar) {
        this.a = lyyVar;
        this.d = uwcVar;
        this.e = uvsVar2;
        this.f = uvsVar3;
        this.b = ksvVar.n(kqj.f);
        iilVar.h().e(uvx.f(Arrays.asList(uwcVar, uvsVar)).gB(new kyb(this, 6), uunVar));
        iilVar.h().e(uvsVar2.gB(new kyb(this, 7), uunVar));
        iilVar.h().e(uvsVar3.gB(new kyb(this, 8), uunVar));
    }

    public final void a(boolean z) {
        ymt ymtVar = this.a.a;
        if (ymtVar.h()) {
            ((FaceIndicatorView) ymtVar.c()).k = z;
        }
    }

    public final void b(Size size) {
        ymt ymtVar = this.a.a;
        if (ymtVar.h()) {
            ((lzj) ymtVar.c()).l.b(size);
        }
    }

    public final void c(boolean z) {
        if (this.b) {
            if (((Boolean) this.d.d()).booleanValue()) {
                if (z) {
                    return;
                } else {
                    z = false;
                }
            }
            this.h = z;
        }
    }

    public final void d() {
        if (this.h && this.c) {
            ymt ymtVar = this.a.a;
            if (ymtVar.h()) {
                ((FaceIndicatorView) ymtVar.c()).d(false);
            }
        }
    }

    public final void e() {
        if (this.h) {
            xzh.aw(uun.d(), "Not main thread.");
            ymt ymtVar = this.a.a;
            if (ymtVar.h()) {
                ((FaceIndicatorView) ymtVar.c()).c();
                ((FaceIndicatorView) ymtVar.c()).b();
                ((FaceIndicatorView) ymtVar.c()).setVisibility(0);
            }
            this.c = true;
        }
    }

    public final void f(boolean z) {
        ((FaceIndicatorView) this.a.a.c()).h = z;
    }

    public final void g(boolean z) {
        if (((Boolean) this.e.d()).booleanValue()) {
            if (z) {
                return;
            } else {
                z = false;
            }
        }
        if (!((mfb) this.f.d()).b || z) {
            this.g.set(z);
            ymt ymtVar = this.a.a;
            if (ymtVar.h()) {
                ((lzj) ymtVar.c()).l.f(z);
            }
        }
    }

    public final void h() {
        if (this.h) {
            uun.a();
            ymt ymtVar = this.a.a;
            if (ymtVar.h()) {
                ((FaceIndicatorView) ymtVar.c()).c();
                ((FaceIndicatorView) ymtVar.c()).setVisibility(0);
            }
            this.c = true;
        }
    }

    public final void i() {
        if (this.h && this.c) {
            uun.a();
            ymt ymtVar = this.a.a;
            if (ymtVar.h()) {
                ((FaceIndicatorView) ymtVar.c()).b();
                ((FaceIndicatorView) ymtVar.c()).setVisibility(4);
                ((FaceIndicatorView) ymtVar.c()).j = false;
            }
            this.c = false;
        }
    }

    public final void j(Set set) {
        FaceIndicatorView faceIndicatorView = (FaceIndicatorView) this.a.a.c();
        faceIndicatorView.i = set;
        faceIndicatorView.f();
    }

    public final boolean k() {
        ymt ymtVar = this.a.a;
        if (ymtVar.h()) {
            FaceIndicatorView faceIndicatorView = (FaceIndicatorView) ymtVar.c();
            Map map = faceIndicatorView.b;
            if (!map.isEmpty() || !faceIndicatorView.c.isEmpty()) {
                if (map.size() + faceIndicatorView.c.size() > 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean l() {
        ymt ymtVar = this.a.a;
        return ymtVar.h() && ((FaceIndicatorView) ymtVar.c()).i();
    }
}
