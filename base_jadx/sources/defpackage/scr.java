package defpackage;

import android.content.Context;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class scr {
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final AtomicBoolean b = new AtomicBoolean(true);
    public final AtomicBoolean c = new AtomicBoolean(false);
    public final AtomicBoolean d = new AtomicBoolean(true);
    public final ymt e;
    public final Optional f;
    public final uvs g;
    public final iil h;
    public final lwi i;
    private final acse j;
    private final stk k;
    private final int l;
    private final int m;
    private final uvs n;
    private final lzm o;

    public scr(iil iilVar, lzm lzmVar, Context context, lwi lwiVar, acse acseVar, ymt ymtVar, uun uunVar, stk stkVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, Optional optional, uvs uvsVar4) {
        this.h = iilVar;
        this.o = lzmVar;
        this.i = lwiVar;
        this.j = acseVar;
        this.e = ymtVar;
        this.k = stkVar;
        this.l = optional.isPresent() ? 2500 : context.getResources().getInteger(R.integer.control_3a_visibility_timeout_ms);
        this.m = context.getResources().getInteger(R.integer.extend_3a_visibility_timeout_ms);
        this.n = uvsVar;
        this.f = optional;
        this.g = uvsVar4;
        if (optional.isEmpty()) {
            ArrayList arrayListX = zek.x(lwiVar.b);
            if (ymtVar.h()) {
                arrayListX.add(((tpe) ymtVar.c()).g);
            }
            iilVar.h().e(new uvr(arrayListX).gB(new rjn(this, 11), uunVar));
        }
        iilVar.h().e(uvo.a(uvx.f(Arrays.asList(uvsVar2, uvsVar3))).gB(new ptb(optional, ymtVar, lwiVar, stkVar, 7), uunVar));
    }

    public final int a() {
        boolean zBooleanValue = ((Boolean) ((uvk) ((mdi) this.j.a()).p()).c).booleanValue();
        int i = this.l;
        return zBooleanValue ? i + this.m : i;
    }

    public final void b(boolean z) {
        Optional optional = this.f;
        if (optional.isPresent()) {
            ((qun) optional.get()).d();
        } else {
            ymt ymtVar = this.e;
            if (ymtVar.h()) {
                ((tpe) ymtVar.c()).d(z, false);
            }
            this.i.e(z);
        }
        c();
    }

    public final void c() {
        this.k.a();
    }

    public final void d(boolean z) {
        if (this.f.isEmpty()) {
            ymt ymtVar = this.e;
            if (ymtVar.h()) {
                ((tpe) ymtVar.c()).g(z);
            }
        }
    }

    public final igu e() {
        boolean z;
        boolean zContains = tfc.u.contains((tfc) this.n.d());
        boolean z2 = !zContains;
        Optional optional = this.f;
        if (optional.isPresent()) {
            oct octVar = (oct) this.g.d();
            boolean z3 = (octVar.h.isPresent() || octVar.c.isPresent() || octVar.d.isPresent()) ? false : true;
            if (zContains) {
                z = z3;
                z2 = false;
            } else {
                ((qun) optional.get()).f(a());
                z = z3;
                z2 = true;
            }
        } else {
            ymt ymtVar = this.e;
            if (ymtVar.h()) {
                tpe tpeVar = (tpe) ymtVar.c();
                z = !((Boolean) ((uvk) tpeVar.f).c).booleanValue();
                if (zContains) {
                    z2 = false;
                } else {
                    tpeVar.h(true, z);
                    tpeVar.j(a());
                    z2 = true;
                }
            } else {
                z = true;
            }
            if (((Boolean) ((uvk) this.i.c).c).booleanValue()) {
                z = false;
            }
        }
        lzm lzmVar = this.o;
        boolean z4 = z2 && optional.isEmpty();
        Object obj = lzmVar.c;
        if (obj != null) {
            ((uul) obj).close();
            lzmVar.c = null;
        }
        if (z) {
            ((lwi) lzmVar.d).h(false);
        }
        if (z4) {
            ((lwi) lzmVar.d).j(true, z);
        }
        lzmVar.c = ((uul) lzmVar.b).d();
        Object obj2 = lzmVar.c;
        igu iguVarB = ((igv) lzmVar.a).a();
        ((uul) obj2).e(iguVarB);
        if (z2 && optional.isEmpty()) {
            this.i.l(a());
        }
        return iguVarB;
    }
}
