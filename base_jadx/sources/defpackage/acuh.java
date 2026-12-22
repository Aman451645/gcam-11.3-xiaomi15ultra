package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class acuh implements acuf {
    private static final xec a;
    private static final xec b;
    private static final xec c;
    private static final xec d;
    private static final xec e;
    private static final xec f;
    private static final xec g;
    private static final xec h;
    private static final xec i;
    private static final xec j;
    private static final xec k;
    private static final xec l;
    private static final xec m;
    private static final xec n;
    private static final xec o;
    private static final xec p;
    private static final xec q;
    private static final xec r;
    private static final xec s;
    private static final xec t;
    private static final xec u;
    private static final xec v;

    static {
        xea xeaVarA = new xea(xdn.a("com.google.android.gms.icing.mdd"), "", "", false, false).b().a();
        xeaVarA.d("gms_icing_mdd_add_configs_from_phenotype", true);
        xeaVarA.d("broadcast_newly_downloaded_groups", true);
        xeaVarA.e("build_id_overrides", new acug(1), "");
        xeaVarA.d("gms_icing_mdd_cache_last_location", true);
        xeaVarA.d("clear_state_on_mdd_disabled", false);
        a = xeaVarA.d("delete_file_groups_with_files_missing", true);
        b = xeaVarA.d("disable_phenotype_namespace_migration_and_cleanup", false);
        xeaVarA.d("gms_mdd_download_first_on_wifi_then_on_any_network", true);
        xeaVarA.d("gms_mdd_dump_mdd_info", false);
        xeaVarA.d("enable_android_file_sharing", true);
        xeaVarA.d("enable_android_file_sharing_data_clean_up", true);
        xeaVarA.d("enable_android_sharing_daily_maintenance", false);
        xeaVarA.d("enable_client_error_logging", false);
        c = xeaVarA.d("enable_compressed_file", true);
        d = xeaVarA.d("enable_days_since_last_maintenance_tracking", true);
        xeaVarA.d("gms_mdd_enable_debug_ui", false);
        e = xeaVarA.d("enable_delayed_download", true);
        xeaVarA.d("enable_delta_download", true);
        f = xeaVarA.d("enable_download_stage_experiment_id_propagation", true);
        g = xeaVarA.d("enable_file_download_dedup_by_file_key", false);
        xeaVarA.d("enable_gdd_batch_sync", false);
        xeaVarA.d("enable_gdd_zwieback_id_propagation", false);
        h = xeaVarA.d("enable_isolated_structure_verification", true);
        xeaVarA.d("gms_mdd_enable_mdd_gcm_service", true);
        i = xeaVarA.d("enable_mdd_multi_variant_handling", false);
        xeaVarA.d("enable_mobile_data_download", true);
        xeaVarA.d("enable_mobstore_file_service", true);
        xeaVarA.d("enable_mobstore_file_service_rename", true);
        xeaVarA.d("enable_mobstore_file_service_whitelist", true);
        j = xeaVarA.d("enable_rng_based_device_stable_sampling", true);
        xeaVarA.d("enable_set_runtime_properties", true);
        k = xeaVarA.d("enable_sideloading", true);
        xeaVarA.d("gms_mdd_enable_silent_feedback", true);
        l = xeaVarA.d("enable_zip_folder", true);
        m = xeaVarA.c("FeatureFlags__file_key_version", 2L);
        xeaVarA.d("gcm_reschedule_only_once_per_process_start", true);
        xeaVarA.d("gms_mdd_switch_to_cronet", false);
        xeaVarA.c("gms_icing_mdd_location_s2_level", 10L);
        xeaVarA.c("gms_icing_mdd_task_await_time", 5L);
        n = xeaVarA.d("log_file_groups_with_files_missing", true);
        o = xeaVarA.d("log_network_stats", true);
        xeaVarA.d("gms_mdd_log_storage_stats", true);
        p = xeaVarA.d("gms_icing_mdd_delete_groups_removed_accounts", false);
        q = xeaVarA.d("gms_icing_mdd_delete_uninstalled_apps", true);
        r = xeaVarA.d("gms_icing_mdd_enable_download_pending_groups", true);
        s = xeaVarA.d("gms_icing_mdd_enable_garbage_collection", true);
        t = xeaVarA.d("gms_icing_mdd_enable_verify_pending_groups", true);
        u = xeaVarA.c("gms_icing_mdd_reset_trigger", 0L);
        xeaVarA.d("migrate_file_expiration_policy", true);
        xeaVarA.d("migrate_to_new_file_key", true);
        v = xeaVarA.e("FeatureFlags__pds_migration_state", new acug(0), "");
        xeaVarA.d("remove_groupkeys_with_downloaded_field_not_set", true);
        xeaVarA.d("test_only_file_key_version", false);
    }

    @Override // defpackage.acuf
    public final long a() {
        return ((Long) m.b()).longValue();
    }

    @Override // defpackage.acuf
    public final long b() {
        return ((Long) u.b()).longValue();
    }

    @Override // defpackage.acuf
    public final vxa c() {
        return (vxa) v.b();
    }

    @Override // defpackage.acuf
    public final boolean d() {
        return ((Boolean) a.b()).booleanValue();
    }

    @Override // defpackage.acuf
    public final boolean e() {
        return ((Boolean) b.b()).booleanValue();
    }

    @Override // defpackage.acuf
    public final boolean f() {
        return ((Boolean) c.b()).booleanValue();
    }

    @Override // defpackage.acuf
    public final boolean g() {
        return ((Boolean) d.b()).booleanValue();
    }

    @Override // defpackage.acuf
    public final boolean h() {
        return ((Boolean) e.b()).booleanValue();
    }

    @Override // defpackage.acuf
    public final boolean i() {
        return ((Boolean) f.b()).booleanValue();
    }

    @Override // defpackage.acuf
    public final boolean j() {
        return ((Boolean) g.b()).booleanValue();
    }

    @Override // defpackage.acuf
    public final boolean k() {
        return ((Boolean) h.b()).booleanValue();
    }

    @Override // defpackage.acuf
    public final boolean l() {
        return ((Boolean) i.b()).booleanValue();
    }

    @Override // defpackage.acuf
    public final boolean m() {
        return ((Boolean) j.b()).booleanValue();
    }

    @Override // defpackage.acuf
    public final boolean n() {
        return ((Boolean) k.b()).booleanValue();
    }

    @Override // defpackage.acuf
    public final boolean o() {
        return ((Boolean) l.b()).booleanValue();
    }

    @Override // defpackage.acuf
    public final boolean p() {
        return ((Boolean) n.b()).booleanValue();
    }

    @Override // defpackage.acuf
    public final boolean q() {
        return ((Boolean) o.b()).booleanValue();
    }

    @Override // defpackage.acuf
    public final boolean r() {
        return ((Boolean) p.b()).booleanValue();
    }

    @Override // defpackage.acuf
    public final boolean s() {
        return ((Boolean) q.b()).booleanValue();
    }

    @Override // defpackage.acuf
    public final boolean t() {
        return ((Boolean) r.b()).booleanValue();
    }

    @Override // defpackage.acuf
    public final boolean u() {
        return ((Boolean) s.b()).booleanValue();
    }

    @Override // defpackage.acuf
    public final boolean v() {
        return ((Boolean) t.b()).booleanValue();
    }
}
