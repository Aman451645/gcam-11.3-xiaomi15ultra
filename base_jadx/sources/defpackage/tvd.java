package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.database.sqlite.SQLiteException;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tvd extends tur {
    public boolean a;
    private final tuy c;
    private final tvr d;
    private final tvq e;
    private final tux f;
    private final tvg g;
    private final tvg h;
    private final tvx i;
    private boolean j;

    protected tvd(tuu tuuVar) {
        super(tuuVar);
        this.e = new tvq(tuuVar);
        this.c = new tuy(tuuVar);
        this.d = new tvr(tuuVar);
        this.f = new tux(tuuVar);
        this.i = new tvx();
        this.g = new tva(this, tuuVar);
        this.h = new tvb(this, tuuVar);
    }

    private final boolean A(String str) {
        return ugd.b(f()).f(str) == 0;
    }

    private final void y() {
        tvd tvdVar;
        tvg tvgVar = this.g;
        if (tvgVar.e()) {
            tvdVar = this;
            super.o(2, "All hits dispatched or no network/service. Going to power save mode", null, null, null);
        } else {
            tvdVar = this;
        }
        tvgVar.c();
        tvi tviVarJ = tvdVar.j();
        if (tviVarJ.c) {
            tviVarJ.b();
        }
    }

    private final void z() {
        tvd tvdVar;
        long jB;
        tvi tviVarJ = j();
        if (!tviVarJ.a || tviVarJ.c) {
            return;
        }
        tum.a();
        q();
        try {
            jB = this.c.b();
            tvdVar = this;
        } catch (SQLiteException e) {
            tvdVar = this;
            super.o(6, "Failed to get min/max hit times from local store", e, null, null);
            jB = 0;
        }
        if (jB == 0 || Math.abs(System.currentTimeMillis() - jB) > ((Long) tvk.f.n()).longValue()) {
            return;
        }
        super.o(2, "Dispatch alarm scheduled (ms)", Long.valueOf(tvf.b()), null, null);
        tviVarJ.c();
    }

    @Override // defpackage.tur
    protected final void a() {
        this.c.r();
        this.d.r();
        this.f.r();
    }

    public final long b() {
        long jLongValue = ((Long) tvk.c.n()).longValue();
        tvy tvyVarM = m();
        tvyVarM.q();
        if (!tvyVarM.d) {
            return jLongValue;
        }
        tvy tvyVarM2 = m();
        tvyVarM2.q();
        return ((long) tvyVarM2.e) * 1000;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01fe A[Catch: Exception -> 0x0202, TRY_LEAVE, TryCatch #10 {Exception -> 0x0202, blocks: (B:7:0x0031, B:10:0x0052, B:100:0x01f2, B:102:0x01fe, B:11:0x005d, B:16:0x0094, B:77:0x01a8, B:99:0x01ef, B:29:0x00e2, B:45:0x013f, B:98:0x01e9, B:44:0x013d, B:65:0x0186, B:85:0x01c2, B:89:0x01cb, B:70:0x0191, B:72:0x019a, B:94:0x01dc, B:95:0x01e4, B:84:0x01c0), top: B:123:0x0031, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:131:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [tur, tuy] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [tuq, tvd] */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [tuq, tvd] */
    /* JADX WARN: Type inference failed for: r1v6, types: [tvd] */
    /* JADX WARN: Type inference failed for: r1v7, types: [tuq] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void c(tvj tvjVar) throws Throwable {
        SQLiteException sQLiteException;
        String str;
        ?? r1;
        tuy tuyVar;
        SQLiteException sQLiteException2;
        String str2;
        tuy tuyVar2;
        tum.a();
        q();
        long jB = l().b();
        long jMax = 0;
        super.o(3, "Dispatching local hits. Elapsed time since last dispatch (ms)", Long.valueOf(jB != 0 ? Math.abs(System.currentTimeMillis() - jB) : -1L), null, null);
        d();
        try {
            tum.a();
            q();
            tvd tvdVar = this;
            super.o(2, "Dispatching a batch of local hits", null, null, null);
            tux tuxVar = tvdVar.f;
            boolean zT = tuxVar.t();
            tvr tvrVar = tvdVar.d;
            boolean zE = tvrVar.e();
            if (zT || zE) {
                long jMax2 = Math.max(tvf.e(), tvf.d());
                ArrayList arrayList = new ArrayList();
                ?? D = tvdVar;
                loop0: while (true) {
                    try {
                        try {
                            try {
                                ?? r13 = D.c;
                                r13.q();
                                r13.c().beginTransaction();
                                arrayList.clear();
                                try {
                                    try {
                                        List listD = r13.d(jMax2);
                                        if (listD.isEmpty()) {
                                            super.o(2, "Store is empty, nothing to dispatch", null, null, null);
                                            y();
                                            try {
                                                r13.w();
                                                r13.v();
                                                break;
                                            } catch (SQLiteException e) {
                                                sQLiteException2 = e;
                                                str2 = "Failed to commit local dispatch transaction";
                                                super.o(6, str2, sQLiteException2, null, null);
                                                y();
                                            }
                                        } else {
                                            super.o(2, "Hits loaded from store. count", Integer.valueOf(listD.size()), null, null);
                                            ?? it = listD.iterator();
                                            while (true) {
                                                try {
                                                    if (!it.hasNext()) {
                                                        if (tuxVar.t()) {
                                                            super.o(2, "Service connected, sending hits to the service", null, null, null);
                                                            while (!listD.isEmpty()) {
                                                                tvm tvmVar = (tvm) listD.get(0);
                                                                if (!tuxVar.u(tvmVar)) {
                                                                    break;
                                                                }
                                                                long j = tvmVar.b;
                                                                long jMax3 = Math.max(jMax, j);
                                                                listD.remove(tvmVar);
                                                                super.o(3, "Hit sent do device AnalyticsService for delivery", tvmVar, null, null);
                                                                try {
                                                                    r13.t(j);
                                                                    arrayList.add(Long.valueOf(j));
                                                                    jMax = jMax3;
                                                                } catch (SQLiteException e2) {
                                                                    tvd tvdVar2 = this;
                                                                    super.o(6, "Failed to remove hit that was send for delivery", e2, null, null);
                                                                    tvdVar2.y();
                                                                    tuyVar2 = tvdVar2.c;
                                                                    it = tvdVar2;
                                                                }
                                                            }
                                                        }
                                                        if (tvrVar.e()) {
                                                            D = tvrVar.d(listD);
                                                            Iterator it2 = D.iterator();
                                                            while (it2.hasNext()) {
                                                                jMax = Math.max(jMax, ((Long) it2.next()).longValue());
                                                            }
                                                            try {
                                                                r13.u(D);
                                                                arrayList.addAll(D);
                                                            } catch (SQLiteException e3) {
                                                                tvd tvdVar3 = this;
                                                                super.o(6, "Failed to remove successfully uploaded hits", e3, null, null);
                                                                tvdVar3.y();
                                                                tuyVar = tvdVar3.c;
                                                                D = tvdVar3;
                                                                tuyVar.w();
                                                                tuyVar.v();
                                                            }
                                                        }
                                                        if (arrayList.isEmpty()) {
                                                            tuy tuyVar3 = this.c;
                                                            tuyVar3.w();
                                                            tuyVar3.v();
                                                            break;
                                                        }
                                                        try {
                                                            r13.w();
                                                            r13.v();
                                                            D = this;
                                                        } catch (SQLiteException e4) {
                                                            sQLiteException2 = e4;
                                                            str2 = "Failed to commit local dispatch transaction";
                                                            super.o(6, str2, sQLiteException2, null, null);
                                                            y();
                                                            l().c();
                                                            x();
                                                            if (tvjVar != null) {
                                                                tvjVar.a();
                                                            }
                                                        }
                                                    } else if (((tvm) it.next()).b == jMax) {
                                                        tvd tvdVar4 = this;
                                                        super.o(6, "Database contains successfully uploaded hit", Long.valueOf(jMax), Integer.valueOf(listD.size()), null);
                                                        tvdVar4.y();
                                                        tuyVar2 = tvdVar4.c;
                                                        it = tvdVar4;
                                                    }
                                                    tuyVar2.w();
                                                    tuyVar2.v();
                                                    break loop0;
                                                } catch (SQLiteException e5) {
                                                    sQLiteException = e5;
                                                    str = "Failed to commit local dispatch transaction";
                                                    r1 = it;
                                                    super.o(6, str, sQLiteException, null, null);
                                                    y();
                                                }
                                            }
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        D = this;
                                        tuy tuyVar4 = D.c;
                                        tuyVar4.w();
                                        tuyVar4.v();
                                        throw th;
                                    }
                                } catch (SQLiteException e6) {
                                    tvd tvdVar5 = this;
                                    super.o(5, "Failed to read hits from persisted store", e6, null, null);
                                    tvdVar5.y();
                                    tuyVar = tvdVar5.c;
                                    D = tvdVar5;
                                }
                            } catch (SQLiteException e7) {
                                super.o(6, "Failed to commit local dispatch transaction", e7, null, null);
                                D.y();
                            }
                        } catch (SQLiteException e8) {
                            sQLiteException = e8;
                            str = "Failed to commit local dispatch transaction";
                            r1 = D;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        tuy tuyVar5 = D.c;
                        tuyVar5.w();
                        tuyVar5.v();
                        throw th;
                    }
                    y();
                }
            } else {
                super.o(2, "No network or service available. Will retry later", null, null, null);
            }
            l().c();
            x();
            if (tvjVar != null) {
                tvjVar.a();
            }
        } catch (Exception e9) {
            super.o(6, "Local dispatch failed", e9, null, null);
            l().c();
            x();
            if (tvjVar != null) {
                tvjVar.a();
            }
        }
    }

    protected final void d() {
        tvn tvnVar;
        if (this.j || !tvf.i()) {
            return;
        }
        tux tuxVar = this.f;
        if (tuxVar.t()) {
            return;
        }
        long jLongValue = ((Long) tvk.z.n()).longValue();
        tvx tvxVar = this.i;
        if (tvxVar.c(jLongValue)) {
            tvxVar.b();
            super.o(2, "Connecting to service", null, null, null);
            tum.a();
            tuxVar.q();
            if (tuxVar.c == null) {
                tuw tuwVar = tuxVar.a;
                tux tuxVar2 = tuwVar.b;
                tum.a();
                Intent intent = new Intent("com.google.android.gms.analytics.service.START");
                intent.setComponent(new ComponentName("com.google.android.gms", "com.google.android.gms.analytics.service.AnalyticsService"));
                Context contextF = tuxVar2.f();
                intent.putExtra("app_package_name", contextF.getPackageName());
                ufq ufqVarA = ufq.a();
                synchronized (tuwVar) {
                    tvnVar = null;
                    tuwVar.c = null;
                    tuwVar.a = true;
                    tux tuxVar3 = tuwVar.b;
                    boolean zC = ufqVarA.c(contextF, contextF.getClass().getName(), intent, tuxVar3.a, 129, null);
                    tuxVar3.o(2, "Bind to service requested", Boolean.valueOf(zC), null, null);
                    if (zC) {
                        try {
                            tuwVar.wait(((Long) tvk.y.n()).longValue());
                        } catch (InterruptedException unused) {
                            tuwVar.b.o(5, "Wait for service connect was interrupted", null, null, null);
                        }
                        tuwVar.a = false;
                        tvn tvnVar2 = tuwVar.c;
                        tuwVar.c = null;
                        if (tvnVar2 == null) {
                            tuwVar.b.o(6, "Successfully bound to service but never got onServiceConnected callback", null, null, null);
                        }
                        tvnVar = tvnVar2;
                    } else {
                        tuwVar.a = false;
                    }
                }
                if (tvnVar == null) {
                    return;
                }
                tuxVar.c = tvnVar;
                tuxVar.e();
            }
            super.o(2, "Connected to service", null, null, null);
            tvxVar.a();
            t();
        }
    }

    public final void e() {
        tvd tvdVar;
        try {
            this.c.y();
            x();
            tvdVar = this;
        } catch (SQLiteException e) {
            tvdVar = this;
            super.o(5, "Failed to delete stale hits", e, null, null);
        }
        tvdVar.h.d(86400000L);
    }

    public final void t() {
        tvd tvdVar;
        tum.a();
        tum.a();
        q();
        if (tvf.i()) {
            tvdVar = this;
        } else {
            tvdVar = this;
            super.o(5, "Service client disabled. Can't dispatch local hits to device AnalyticsService", null, null, null);
        }
        tux tuxVar = tvdVar.f;
        if (!tuxVar.t()) {
            super.o(2, "Service not connected", null, null, null);
            return;
        }
        tuy tuyVar = tvdVar.c;
        if (tuyVar.x()) {
            return;
        }
        super.o(2, "Dispatching local hits to device AnalyticsService", null, null, null);
        while (true) {
            try {
                List listD = tuyVar.d(tvf.e());
                if (listD.isEmpty()) {
                    tvdVar.x();
                    return;
                }
                while (!listD.isEmpty()) {
                    tvm tvmVar = (tvm) listD.get(0);
                    if (!tuxVar.u(tvmVar)) {
                        tvdVar.x();
                        return;
                    }
                    listD.remove(tvmVar);
                    try {
                        tuyVar.t(tvmVar.b);
                    } catch (SQLiteException e) {
                        super.o(6, "Failed to remove hit that was send for delivery", e, null, null);
                        tvdVar.y();
                        return;
                    }
                }
            } catch (SQLiteException e2) {
                super.o(6, "Failed to read hits from store", e2, null, null);
                tvdVar.y();
                return;
            }
        }
    }

    public final void u() {
        tum.a();
        q();
        super.o(2, "Service disconnected", null, null, null);
    }

    protected final void v() {
        tvd tvdVar;
        boolean zG;
        q();
        tum.a();
        Context context = this.b.a;
        if (tvt.a(context)) {
            tvdVar = this;
            if (!ugj.l(context)) {
                super.o(6, "AnalyticsService is not registered or is disabled. Analytics service at risk of not starting. See http://goo.gl/8Rd3yj for instructions.", null, null, null);
            }
        } else {
            tvdVar = this;
            super.o(5, "AnalyticsReceiver is not registered or is disabled. Register the receiver for reliable dispatching on non-Google Play devices. See http://goo.gl/8Rd3yj for instructions.", null, null, null);
        }
        ufz.bs(context);
        Boolean bool = tud.a;
        if (bool != null) {
            zG = bool.booleanValue();
        } else {
            zG = trd.g(context, "com.google.android.gms.analytics.CampaignTrackingReceiver", true);
            tud.a = Boolean.valueOf(zG);
        }
        if (!zG) {
            super.o(5, "CampaignTrackingReceiver is not registered, not exported or is disabled. Installation campaign tracking is not possible. See http://goo.gl/8Rd3yj for instructions.", null, null, null);
        }
        tvdVar.l().d();
        if (!tvdVar.A("android.permission.ACCESS_NETWORK_STATE")) {
            super.o(6, "Missing required android.permission.ACCESS_NETWORK_STATE. Google Analytics disabled. See http://goo.gl/8Rd3yj for instructions", null, null, null);
            tvdVar.w();
        }
        if (!tvdVar.A("android.permission.INTERNET")) {
            super.o(6, "Missing required android.permission.INTERNET. Google Analytics disabled. See http://goo.gl/8Rd3yj for instructions", null, null, null);
            tvdVar.w();
        }
        if (ugj.l(tvdVar.f())) {
            super.o(2, "AnalyticsService registered in the app manifest and enabled", null, null, null);
        } else {
            super.o(5, "AnalyticsService not registered in the app manifest. Hits might not be delivered reliably. See http://goo.gl/8Rd3yj for instructions.", null, null, null);
        }
        if (!tvdVar.j && !tvdVar.c.x()) {
            tvdVar.d();
        }
        tvdVar.x();
    }

    public final void w() {
        q();
        tum.a();
        this.j = true;
        this.f.b();
        x();
    }

    public final void x() {
        long jMin;
        long jAbs;
        tum.a();
        q();
        if (!this.j) {
            if (b() > 0) {
                if (this.c.x()) {
                    this.e.c();
                    y();
                    return;
                }
                if (!((Boolean) tvk.w.n()).booleanValue()) {
                    tvq tvqVar = this.e;
                    tvqVar.b();
                    if (!tvqVar.c) {
                        Context contextA = tvqVar.a();
                        dvy.c(contextA, tvqVar, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"), 4);
                        IntentFilter intentFilter = new IntentFilter("com.google.analytics.RADIO_POWERED");
                        intentFilter.addCategory(contextA.getPackageName());
                        dvy.c(contextA, tvqVar, intentFilter, 4);
                        tvqVar.d = tvqVar.d();
                        tvqVar.b.d().o(2, "Registering connectivity change receiver. Network connected", Boolean.valueOf(tvqVar.d), null, null);
                        tvqVar.c = true;
                    }
                    if (!tvqVar.d) {
                        y();
                        z();
                        return;
                    }
                }
                z();
                long jB = b();
                long jB2 = l().b();
                if (jB2 != 0) {
                    jMin = jB - Math.abs(System.currentTimeMillis() - jB2);
                    if (jMin <= 0) {
                        jMin = Math.min(tvf.c(), jB);
                    }
                } else {
                    jMin = Math.min(tvf.c(), jB);
                }
                super.o(2, "Dispatch scheduled (ms)", Long.valueOf(jMin), null, null);
                tvg tvgVar = this.g;
                if (!tvgVar.e()) {
                    tvgVar.d(jMin);
                    return;
                }
                if (tvgVar.d == 0) {
                    jAbs = 0;
                } else {
                    tuu tuuVar = tvgVar.b;
                    jAbs = Math.abs(System.currentTimeMillis() - tvgVar.d);
                }
                long jMax = Math.max(1L, jMin + jAbs);
                if (tvgVar.e()) {
                    if (jMax < 0) {
                        tvgVar.c();
                        return;
                    }
                    long jAbs2 = jMax - Math.abs(System.currentTimeMillis() - tvgVar.d);
                    long j = jAbs2 >= 0 ? jAbs2 : 0L;
                    Handler handlerB = tvgVar.b();
                    Runnable runnable = tvgVar.c;
                    handlerB.removeCallbacks(runnable);
                    if (tvgVar.b().postDelayed(runnable, j)) {
                        return;
                    }
                    tvgVar.b.d().o(6, "Failed to adjust delayed post. time", Long.valueOf(j), null, null);
                    return;
                }
                return;
            }
        }
        this.e.c();
        y();
    }
}
