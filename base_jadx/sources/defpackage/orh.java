package defpackage;

import android.content.res.Resources;
import android.os.Handler;
import android.os.Looper;
import android.widget.CheckBox;
import com.google.android.apps.camera.ui.zoomlock.ZoomLockView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class orh implements nsh {
    public final acse a;
    private final acse d;
    private final set e;
    private final String f;
    private final uvk g;
    private final ogu h;
    public boolean c = true;
    public final uvy b = new uvy(new jvv(this, 7));

    public orh(ogu oguVar, acse acseVar, acse acseVar2, set setVar, Resources resources, uvk uvkVar) {
        this.h = oguVar;
        this.a = acseVar;
        this.d = acseVar2;
        this.e = setVar;
        this.g = uvkVar;
        this.f = resources.getString(R.string.longshot_accessibility_peek);
    }

    @Override // defpackage.nsh
    public final synchronized zvp a(int i) {
        Boolean bool;
        this.c = false;
        this.b.a();
        uvk uvkVar = this.g;
        bool = Boolean.TRUE;
        uvkVar.a(bool);
        ogq ogqVar = (ogq) this.d.a();
        ogqVar.r = true;
        ogqVar.t = false;
        if (ogqVar.k) {
            ted tedVar = ogqVar.u;
            tpw tpwVar = new tpw(tedVar, null);
            ZoomLockView zoomLockView = tedVar.a;
            if (zoomLockView.j == null) {
                zoomLockView.j = tpwVar;
            }
            if (zoomLockView.getVisibility() == 8) {
                zoomLockView.d.start();
            }
        }
        acse acseVar = this.a;
        ord ordVar = (ord) acseVar.a();
        if (ordVar.Q() != null) {
            ordVar.C.g();
            ordVar.D = i == 3;
            ordVar.J(true);
        }
        ord ordVar2 = (ord) acseVar.a();
        ordVar2.H.a(bool);
        CheckBox checkBox = ordVar2.N.r;
        xzh.ad(checkBox, "EvCompViewController must be first initialized", new Object[0]);
        checkBox.setEnabled(false);
        jbt jbtVar = ordVar2.X;
        if (jbtVar != null) {
            ymt ymtVar = jbtVar.b;
            if (ymtVar.h()) {
                ((jcc) ymtVar.c()).l();
            }
        }
        rwm rwmVar = ordVar2.W;
        if (rwmVar != null) {
            rwmVar.q(true);
            rwmVar.l();
            rwmVar.g();
        }
        ordVar2.L.N.d();
        ordVar2.k.l();
        ordVar2.p.s(false);
        ordVar2.l.a(false);
        if (i == 2) {
            ordVar2.o.b();
        } else {
            ordVar2.o.c();
        }
        ordVar2.R.h(nlj.d);
        ordVar2.w.a(true);
        ordVar2.u.A();
        lyz lyzVar = ordVar2.I;
        if (lyzVar != null) {
            lyzVar.i();
            lyzVar.c(false);
        }
        ((ord) acseVar.a()).h.i();
        return zek.ay(bool);
    }

    @Override // defpackage.nsh
    public final synchronized zvp b(int i) {
        boolean z;
        zvl zvlVar;
        if (e()) {
            this.g.a(Boolean.FALSE);
            ogu oguVar = this.h;
            nun nunVar = new nun(oguVar, 18);
            synchronized (oguVar.d) {
                try {
                    if (oguVar.b.isEmpty()) {
                        oguVar.c.add(nunVar);
                        z = true;
                    } else {
                        z = false;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (!z) {
                nunVar.run();
            }
            ((ogq) this.d.a()).a();
            this.e.i(this.f);
            new Handler(Looper.getMainLooper()).post(new oqy(this, 2));
            ((ord) this.a.a()).h.j();
            zvlVar = new zvl(Boolean.TRUE);
        } else {
            zvlVar = new zvl(Boolean.FALSE);
        }
        return zvlVar;
    }

    public final synchronized void c() {
        b(4);
    }

    public final synchronized void d() {
        b(4);
    }

    public final boolean e() {
        return ((Boolean) this.g.c).booleanValue();
    }
}
