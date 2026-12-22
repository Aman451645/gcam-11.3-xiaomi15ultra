package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class acuk implements acuj {
    private static final xec a;
    private static final xec b;
    private static final xec c;
    private static final xec d;
    private static final xec e;
    private static final xec f;
    private static final xec g;
    private static final xec h;

    static {
        xea xeaVarA = new xea(xdn.a("com.google.android.gms.icing.mdd"), "", "", false, false).b().a();
        xeaVarA.c("PeriodicTaskFlags__cellular_charging_gcm_task_cadence", 5L);
        xeaVarA.d("PeriodicTaskFlags__cellular_charging_gcm_task_enabled", true);
        a = xeaVarA.c("cellular_charging_gcm_task_period", 21600L);
        int i = 2;
        b = xeaVarA.e("cellular_task_constraint_overrides", new acug(i), "CAEQARgA");
        xeaVarA.c("PeriodicTaskFlags__charging_gcm_task_cadence", 5L);
        xeaVarA.d("PeriodicTaskFlags__charging_gcm_task_enabled", true);
        c = xeaVarA.c("charging_gcm_task_period", 21600L);
        xeaVarA.c("PeriodicTaskFlags__maintenance_gcm_task_cadence", 0L);
        xeaVarA.d("PeriodicTaskFlags__maintenance_gcm_task_enabled", true);
        d = xeaVarA.c("maintenance_gcm_task_period", 86400L);
        e = xeaVarA.e("maintenance_task_constraint_overrides", new acug(i), "CAEQARgA");
        f = xeaVarA.e("routine_task_constraint_overrides", new acug(i), "CAEQARgA");
        xeaVarA.c("PeriodicTaskFlags__wifi_charging_gcm_task_cadence", 5L);
        xeaVarA.d("PeriodicTaskFlags__wifi_charging_gcm_task_enabled", true);
        g = xeaVarA.c("wifi_charging_gcm_task_period", 21600L);
        h = xeaVarA.e("wifi_task_constraint_overrides", new acug(i), "CAEQARgA");
    }

    @Override // defpackage.acuj
    public final long a() {
        return ((Long) a.b()).longValue();
    }

    @Override // defpackage.acuj
    public final long b() {
        return ((Long) c.b()).longValue();
    }

    @Override // defpackage.acuj
    public final long c() {
        return ((Long) d.b()).longValue();
    }

    @Override // defpackage.acuj
    public final long d() {
        return ((Long) g.b()).longValue();
    }

    @Override // defpackage.acuj
    public final vwa e() {
        return (vwa) b.b();
    }

    @Override // defpackage.acuj
    public final vwa f() {
        return (vwa) e.b();
    }

    @Override // defpackage.acuj
    public final vwa g() {
        return (vwa) f.b();
    }

    @Override // defpackage.acuj
    public final vwa h() {
        return (vwa) h.b();
    }
}
