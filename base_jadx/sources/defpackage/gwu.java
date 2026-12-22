package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gwu extends gfl {
    @Override // defpackage.gfl
    protected final String a() {
        return "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`backoff_on_system_interruptions` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?";
    }

    @Override // defpackage.gfl
    public final /* bridge */ /* synthetic */ void b(gij gijVar, Object obj) {
        gwh gwhVar = (gwh) obj;
        String str = gwhVar.c;
        gijVar.i(1, str);
        gijVar.g(2, gge.e(gwhVar.d));
        gijVar.i(3, gwhVar.e);
        gijVar.i(4, gwhVar.f);
        gqi gqiVar = gqi.a;
        gijVar.e(5, ekz.i(gwhVar.g));
        gijVar.e(6, ekz.i(gwhVar.h));
        gijVar.g(7, gwhVar.i);
        gijVar.g(8, gwhVar.j);
        gijVar.g(9, gwhVar.k);
        gijVar.g(10, gwhVar.m);
        gijVar.g(11, gge.k(gwhVar.z));
        gijVar.g(12, gwhVar.n);
        gijVar.g(13, gwhVar.o);
        gijVar.g(14, gwhVar.p);
        gijVar.g(15, gwhVar.q);
        gijVar.g(16, gwhVar.r ? 1L : 0L);
        gijVar.g(17, gge.m(gwhVar.A));
        gijVar.g(18, gwhVar.s);
        gijVar.g(19, gwhVar.t);
        gijVar.g(20, gwhVar.u);
        gijVar.g(21, gwhVar.v);
        gijVar.g(22, gwhVar.w);
        String str2 = gwhVar.x;
        if (str2 == null) {
            gijVar.h(23);
        } else {
            gijVar.i(23, str2);
        }
        Boolean bool = gwhVar.y;
        Integer numValueOf = bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null;
        if (numValueOf == null) {
            gijVar.h(24);
        } else {
            gijVar.g(24, numValueOf.intValue());
        }
        gqf gqfVar = gwhVar.l;
        gijVar.g(25, gge.l(gqfVar.j));
        gijVar.e(26, gge.i(gqfVar.b));
        gijVar.g(27, gqfVar.c ? 1L : 0L);
        gijVar.g(28, gqfVar.d ? 1L : 0L);
        gijVar.g(29, gqfVar.e ? 1L : 0L);
        gijVar.g(30, gqfVar.f ? 1L : 0L);
        gijVar.g(31, gqfVar.g);
        gijVar.g(32, gqfVar.h);
        gijVar.e(33, gge.j(gqfVar.i));
        gijVar.i(34, str);
    }
}
