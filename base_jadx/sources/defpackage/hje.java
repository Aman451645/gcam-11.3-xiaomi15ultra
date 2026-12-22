package defpackage;

import android.hardware.Camera;
import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hje extends hjv {
    public final /* synthetic */ hjm a;
    private final hka b;
    private final int c;
    private final Camera d;
    private final hjn e;

    public hje(hjm hjmVar, hka hkaVar, int i, Camera camera, hjn hjnVar) {
        this.a = hjmVar;
        this.b = hkaVar;
        this.d = camera;
        this.c = i;
        this.e = hjnVar;
    }

    @Override // defpackage.hjv
    public final int a() {
        return this.c;
    }

    @Override // defpackage.hjv
    @Deprecated
    public final Camera.Parameters b() {
        hjz hjzVar = new hjz();
        Camera.Parameters[] parametersArr = new Camera.Parameters[1];
        try {
            this.a.f.b(new hiz(this, parametersArr, hjzVar), hjzVar.b, "get parameters");
        } catch (RuntimeException e) {
            ((hjm) this.b).g.c(e);
        }
        return parametersArr[0];
    }

    @Override // defpackage.hjv
    public final Handler c() {
        return this.a.d;
    }

    @Override // defpackage.hjv
    public final hka d() {
        return this.b;
    }

    @Override // defpackage.hjv
    public final hkh e() {
        return new hjn(this.e);
    }

    @Override // defpackage.hjv
    public final hko f() {
        return new hjo(this.e, b());
    }

    @Override // defpackage.hjv
    public final hkp g() {
        return this.a.e;
    }

    @Override // defpackage.hjv
    public final hkq h() {
        return this.a.f;
    }

    @Override // defpackage.hjv
    public final void j(Handler handler, hjq hjqVar) {
        this.a.f.a(new hjb(this, new hja(this, handler, hjqVar)));
    }

    @Override // defpackage.hjv
    public final void m(hko hkoVar) {
        s(hkoVar, 6);
    }

    @Override // defpackage.hjv
    public final void o(Handler handler, tpw tpwVar, hju hjuVar, hju hjuVar2) {
        hje hjeVar;
        hjc hjcVar = new hjc(this, handler, hjuVar2);
        try {
            hjeVar = this;
            try {
                this.a.f.a(new hjd(hjeVar, handler, tpwVar, hjuVar, hjcVar));
            } catch (RuntimeException e) {
                e = e;
                ((hjm) hjeVar.b).g.c(e);
            }
        } catch (RuntimeException e2) {
            e = e2;
            hjeVar = this;
        }
    }

    @Override // defpackage.hjv
    public final void p(Handler handler, tpw tpwVar) {
        this.a.f.a(new bgy(this, handler, tpwVar, 17));
    }

    @Override // defpackage.hjv
    public final void q(Handler handler, tpw tpwVar) {
        this.a.f.a(new bgy(this, handler, tpwVar, 18));
    }
}
