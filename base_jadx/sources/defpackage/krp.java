package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class krp {
    public static final kqi l = new kqi("camera.pollux", new kqz(15));
    public static final kqi m = new kqi("camera.pollux_eligible", null);
    public static final kqh a = hml.p("camera.pollux_ticket_threshold", new kqz(16), null);
    public static final kqh b = hml.p("camera.pollux_max_inflight", new kqz(17), null);
    public static final kqh c = hml.p("camera.pollux_disk_space_mb_threshold", null, null);
    public static final kqh d = hml.p("camera.pollux_disk_health_threshold", new kqz(18), null);
    public static final kqi n = new kqi("camera.pollux_use_wb", null);
    public static final kqh e = hml.p("camera.pollux_wb_space_mb_threshold", null, null);
    public static final kqh f = hml.p("camera.pollux_wb_health_threshold", new kqz(19), null);
    public static final kqi o = new kqi("camera.pollux_hi_res", new kqz(20));
    public static final yvx g = new yzs(tfc.PHOTO);
    public static final kqi h = new kqi("camera.pollux_modes", new kro(1));
    public static final kqi p = new kqi("camera.nessie_enabled", new kro(0));
    public static final kqi q = new kqi("camera.nessie_eligible", null);
    public static final kqh i = hml.p("camera.nessie_threshold", new kro(2), null);
    public static final kqh j = hml.p("camera.nessie_interval", null, null);
    public static final kqh k = hml.p("camera.pollux_read_stall_threshold", null, null);
    public static final kqi r = new kqi("camera.pollux_serialize_read_merge", null);

    public static final boolean a(ksv ksvVar) {
        ksvVar.getClass();
        return ksvVar.n(l) && ksvVar.n(m);
    }

    public static final boolean b(ksv ksvVar) {
        return ksvVar.n(p) && ksvVar.n(q);
    }
}
