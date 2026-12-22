package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class grw extends ebh {
    @Override // defpackage.ebh
    public final void e(gil gilVar) {
        gilVar.b();
        try {
            gilVar.e(a.cn(System.currentTimeMillis() - gsx.a, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < ", " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"));
            gilVar.f();
        } finally {
            gilVar.d();
        }
    }
}
