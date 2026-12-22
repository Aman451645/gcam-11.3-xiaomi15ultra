package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acud implements acuc {
    private static final xec a;
    private static final xec b;
    private static final xec c;
    private static final xec d;
    private static final xec e;
    private static final xec f;
    private static final xec g;
    private static final xec h;
    private static final xec i;

    static {
        xea xeaVarA = new xea(xdn.a("com.google.android.gms.icing.mdd"), "", "", false, false).b().a();
        a = xeaVarA.c("abs_free_space_after_download", 524288000L);
        b = xeaVarA.c("abs_free_space_after_download_extremely_low_storage_allowed", 2097152L);
        c = xeaVarA.c("abs_free_space_after_download_low_storage_allowed", 104857600L);
        d = xeaVarA.d("downloader_enforce_https", true);
        e = xeaVarA.c("downloader_max_retry_on_checksum_mismatch_count", 5L);
        f = xeaVarA.c("downloader_max_threads", 2L);
        g = xeaVarA.d("enforce_low_storage_behavior", true);
        h = new xdw(xeaVarA, Double.valueOf(0.1d));
        i = xeaVarA.c("time_to_wait_for_downloader", 120000L);
    }

    @Override // defpackage.acuc
    public final double a() {
        return ((Double) h.b()).doubleValue();
    }

    @Override // defpackage.acuc
    public final long b() {
        return ((Long) a.b()).longValue();
    }

    @Override // defpackage.acuc
    public final long c() {
        return ((Long) b.b()).longValue();
    }

    @Override // defpackage.acuc
    public final long d() {
        return ((Long) c.b()).longValue();
    }

    @Override // defpackage.acuc
    public final long e() {
        return ((Long) e.b()).longValue();
    }

    @Override // defpackage.acuc
    public final long f() {
        return ((Long) f.b()).longValue();
    }

    @Override // defpackage.acuc
    public final long g() {
        return ((Long) i.b()).longValue();
    }

    @Override // defpackage.acuc
    public final boolean h() {
        return ((Boolean) d.b()).booleanValue();
    }

    @Override // defpackage.acuc
    public final boolean i() {
        return ((Boolean) g.b()).booleanValue();
    }
}
