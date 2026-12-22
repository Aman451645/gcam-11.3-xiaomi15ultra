package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gtm extends ghl {
    private final Context c;

    public gtm(Context context) {
        super(9, 10);
        this.c = context;
    }

    @Override // defpackage.ghl
    public final void a(gil gilVar) {
        gilVar.e("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
        SharedPreferences sharedPreferences = this.c.getSharedPreferences("androidx.work.util.preferences", 0);
        if (sharedPreferences.contains("reschedule_needed") || sharedPreferences.contains("last_cancel_all_time_ms")) {
            long j = sharedPreferences.getLong("last_cancel_all_time_ms", 0L);
            long j2 = true == sharedPreferences.getBoolean("reschedule_needed", false) ? 1L : 0L;
            gilVar.b();
            try {
                gilVar.j(new Object[]{"last_cancel_all_time_ms", Long.valueOf(j)});
                gilVar.j(new Object[]{"reschedule_needed", Long.valueOf(j2)});
                sharedPreferences.edit().clear().apply();
                gilVar.f();
                gilVar.d();
            } catch (Throwable th) {
                gilVar.d();
                throw th;
            }
        }
        SharedPreferences sharedPreferences2 = this.c.getSharedPreferences("androidx.work.util.id", 0);
        if (sharedPreferences2.contains("next_job_scheduler_id") || sharedPreferences2.contains("next_job_scheduler_id")) {
            int i = sharedPreferences2.getInt("next_job_scheduler_id", 0);
            int i2 = sharedPreferences2.getInt("next_alarm_manager_id", 0);
            gilVar.b();
            try {
                gilVar.j(new Object[]{"next_job_scheduler_id", Integer.valueOf(i)});
                gilVar.j(new Object[]{"next_alarm_manager_id", Integer.valueOf(i2)});
                sharedPreferences2.edit().clear().apply();
                gilVar.f();
            } finally {
                gilVar.d();
            }
        }
    }
}
