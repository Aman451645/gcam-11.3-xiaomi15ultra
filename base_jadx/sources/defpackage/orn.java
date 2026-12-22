package defpackage;

import android.app.Activity;
import android.view.Display;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class orn {
    private static final zbb d = zbb.g("orn");
    public final uvs a;
    public final juz b;
    public final uwc c = new uvk(Boolean.FALSE);
    private final boolean e;
    private final Activity f;
    private final pgw g;
    private final vko h;
    private final rgt i;
    private final ksv j;

    public orn(Activity activity, iil iilVar, juz juzVar, ksv ksvVar, rgt rgtVar, uvs uvsVar, uvs uvsVar2, pgw pgwVar, vko vkoVar, uvs uvsVar3) {
        boolean zN = ksvVar.n(kqa.c);
        this.e = zN;
        this.i = rgtVar;
        this.a = uvsVar;
        this.f = activity;
        this.b = juzVar;
        this.j = ksvVar;
        this.g = pgwVar;
        this.h = vkoVar;
        if (zN) {
            uul uulVarH = iilVar.h();
            odk odkVar = new odk(this, 16);
            zuj zujVar = zuj.INSTANCE;
            uulVarH.e(uvsVar2.gB(odkVar, zujVar));
            iilVar.h().e(uvsVar.gB(new ltk(this, uvsVar2, 10), zujVar));
            iilVar.h().e(uvsVar3.gB(new ltk(this, uvsVar2, 11), zujVar));
        }
    }

    private final int f(vky vkyVar) {
        vko vkoVar = this.h;
        vkq vkqVarE = vkoVar.e(vkyVar);
        if (vkqVarE != null) {
            return qby.n(vkqVarE, vkoVar, this.g, this.j).g();
        }
        ((zaz) d.c().O(4515)).v("Can't find camera ID with facing %s", vkyVar);
        return 90;
    }

    public final boolean a(skq skqVar, int i) {
        if (!this.e) {
            return false;
        }
        Activity activity = this.f;
        if (activity.isInMultiWindowMode()) {
            return false;
        }
        int i2 = skqVar.b;
        if (i2 != 1 || activity.getDisplay() == null) {
            int i3 = i % 180;
            if (i2 == 5) {
                if (i3 != 0) {
                    return false;
                }
            } else if (i3 != 90 || i2 != 4) {
                return false;
            }
        } else {
            Display display = activity.getDisplay();
            display.getClass();
            if (ufz.cB(activity, display, null, null, null, null, null, null) != spy.a || i % 180 != 90) {
                return false;
            }
        }
        return true;
    }

    public final boolean b() {
        return this.e && e() == 2;
    }

    public final boolean c(vky vkyVar) {
        if (vkyVar == vky.a) {
            return this.f.isInMultiWindowMode() || ((skq) this.a.d()).b == 4;
        }
        return false;
    }

    public final int d(vky vkyVar) {
        if (!this.e) {
            return rql.e(((Integer) this.i.b(rgo.j)).intValue());
        }
        if (a((skq) this.a.d(), f(vkyVar))) {
            return rql.e(((Integer) this.i.b(rgo.l)).intValue());
        }
        if (c(vkyVar)) {
            return 2;
        }
        return rql.e(((Integer) this.i.b(rgo.j)).intValue());
    }

    public final int e() {
        if (this.e) {
            juz juzVar = this.b;
            if (a((skq) this.a.d(), f(juzVar.a()))) {
                return rql.d(((Integer) this.i.b(rgo.k)).intValue());
            }
        }
        return 1;
    }
}
