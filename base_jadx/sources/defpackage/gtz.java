package defpackage;

import android.content.Context;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gtz implements gsm, gui, gry {
    Boolean a;
    private final Context b;
    private final gty d;
    private boolean e;
    private final gsk h;
    private final gqc i;
    private final gua k;
    private final emc l;
    private final aenb m;
    private final ljy n;
    private final Map c = new HashMap();
    private final Object f = new Object();
    private final gsq g = new gss(new gsr());
    private final Map j = new HashMap();

    static {
        gra.a("GreedyScheduler");
    }

    public gtz(Context context, gqc gqcVar, lqc lqcVar, gsk gskVar, ljy ljyVar, aenb aenbVar) {
        this.b = context;
        grk grkVar = gqcVar.e;
        this.d = new gty(this, grkVar);
        TimeUnit timeUnit = TimeUnit.MINUTES;
        this.k = new gua(grkVar, ljyVar, 5400000L);
        this.m = aenbVar;
        this.l = new emc(lqcVar);
        this.i = gqcVar;
        this.h = gskVar;
        this.n = ljyVar;
    }

    private final void f() {
        this.a = Boolean.valueOf(gxi.a(this.b, this.i));
    }

    private final void g() {
        if (this.e) {
            return;
        }
        this.h.a(this);
        this.e = true;
    }

    @Override // defpackage.gry
    public final void a(gvy gvyVar, boolean z) {
        aedt aedtVar;
        emc emcVarB = this.g.b(gvyVar);
        if (emcVarB != null) {
            this.k.a(emcVarB);
        }
        synchronized (this.f) {
            aedtVar = (aedt) this.c.remove(gvyVar);
        }
        if (aedtVar != null) {
            gra.b();
            Objects.toString(gvyVar);
            aedtVar.s(null);
        }
        if (z) {
            return;
        }
        synchronized (this.f) {
            this.j.remove(gvyVar);
        }
    }

    @Override // defpackage.gsm
    public final void b(String str) {
        List<emc> listAZ;
        Runnable runnable;
        if (this.a == null) {
            f();
        }
        if (!this.a.booleanValue()) {
            gra.b();
            return;
        }
        g();
        gra.b();
        gty gtyVar = this.d;
        if (gtyVar != null && (runnable = (Runnable) gtyVar.c.remove(str)) != null) {
            gtyVar.b.a(runnable);
        }
        gsq gsqVar = this.g;
        str.getClass();
        synchronized (((gss) gsqVar).b) {
            gsq gsqVar2 = ((gss) gsqVar).a;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map map = ((gsr) gsqVar2).a;
            for (Map.Entry entry : map.entrySet()) {
                if (adyi.f(((gvy) entry.getKey()).a, str)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Iterator it = linkedHashMap.keySet().iterator();
            while (it.hasNext()) {
                map.remove((gvy) it.next());
            }
            listAZ = aarh.aZ(linkedHashMap.values());
        }
        for (emc emcVar : listAZ) {
            this.k.a(emcVar);
            ljy ljyVar = this.n;
            emcVar.getClass();
            ljyVar.r(emcVar, -512);
        }
    }

    @Override // defpackage.gsm
    public final void c(gwh... gwhVarArr) {
        long jMax;
        if (this.a == null) {
            f();
        }
        if (!this.a.booleanValue()) {
            gra.b();
            return;
        }
        g();
        HashSet<gwh> hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        int length = gwhVarArr.length;
        int i = 0;
        while (i < length) {
            gwh gwhVar = gwhVarArr[i];
            gwhVar.getClass();
            int i2 = gwhVar.t;
            String str = gwhVar.c;
            gvy gvyVar = new gvy(str, i2);
            gsq gsqVar = this.g;
            if (gsqVar.a(gvyVar)) {
                length = length;
            } else {
                synchronized (this.f) {
                    gwhVar.getClass();
                    gvy gvyVar2 = new gvy(str, i2);
                    Map map = this.j;
                    vgx vgxVar = (vgx) map.get(gvyVar2);
                    if (vgxVar == null) {
                        int i3 = gwhVar.m;
                        elz elzVar = this.i.j;
                        vgxVar = new vgx(i3, System.currentTimeMillis());
                        map.put(gvyVar2, vgxVar);
                    }
                    jMax = vgxVar.a + (((long) Math.max((gwhVar.m - vgxVar.b) - 5, 0)) * 30000);
                }
                long jMax2 = Math.max(gwhVar.a(), jMax);
                elz elzVar2 = this.i.j;
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (gwhVar.d == grn.a) {
                    if (jCurrentTimeMillis < jMax2) {
                        gty gtyVar = this.d;
                        if (gtyVar != null) {
                            Map map2 = gtyVar.c;
                            Runnable runnable = (Runnable) map2.remove(str);
                            if (runnable != null) {
                                gtyVar.b.a(runnable);
                            }
                            fdz fdzVar = new fdz(gtyVar, gwhVar, 20);
                            map2.put(str, fdzVar);
                            gtyVar.b.b(jMax2 - System.currentTimeMillis(), fdzVar);
                        }
                    } else if (gwhVar.c()) {
                        gqf gqfVar = gwhVar.l;
                        if (gqfVar.d) {
                            gra.b();
                            Objects.toString(gwhVar);
                        } else if (gqfVar.b()) {
                            gra.b();
                            Objects.toString(gwhVar);
                        } else {
                            hashSet.add(gwhVar);
                            hashSet2.add(str);
                        }
                    } else {
                        gwhVar.getClass();
                        if (!gsqVar.a(new gvy(str, i2))) {
                            gra.b();
                            gwhVar.getClass();
                            emc emcVarC = gsqVar.c(new gvy(str, i2));
                            this.k.b(emcVarC);
                            this.n.s(emcVarC, null);
                        }
                    }
                }
            }
            i++;
            length = length;
        }
        synchronized (this.f) {
            if (!hashSet.isEmpty()) {
                TextUtils.join(",", hashSet2);
                gra.b();
                for (gwh gwhVar2 : hashSet) {
                    gwhVar2.getClass();
                    gvy gvyVar3 = new gvy(gwhVar2.c, gwhVar2.t);
                    Map map3 = this.c;
                    if (!map3.containsKey(gvyVar3)) {
                        map3.put(gvyVar3, gum.a(this.l, gwhVar2, (aech) this.m.d, this));
                    }
                }
            }
        }
    }

    @Override // defpackage.gsm
    public final boolean d() {
        return false;
    }

    @Override // defpackage.gui
    public final void e(gwh gwhVar, hyn hynVar) {
        boolean z = hynVar instanceof gue;
        gvy gvyVarQ = gge.q(gwhVar);
        if (z) {
            gsq gsqVar = this.g;
            if (gsqVar.a(gvyVarQ)) {
                return;
            }
            gra.b();
            Objects.toString(gvyVarQ);
            gvyVarQ.toString();
            emc emcVarC = gsqVar.c(gvyVarQ);
            this.k.b(emcVarC);
            this.n.s(emcVarC, null);
            return;
        }
        gra.b();
        Objects.toString(gvyVarQ);
        gvyVarQ.toString();
        emc emcVarB = this.g.b(gvyVarQ);
        if (emcVarB != null) {
            this.k.a(emcVarB);
            this.n.r(emcVarB, ((guf) hynVar).a);
        }
    }
}
