package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lcv implements lct {
    public final ggc a;
    public final gfm b = new lcu();

    public lcv(ggc ggcVar) {
        this.a = ggcVar;
    }

    @Override // defpackage.lct
    public final List a(List list) {
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT * FROM persisted_shot_events WHERE shot_id IN (");
        dyz.f(sb, list == null ? 1 : list.size());
        sb.append(") ORDER BY event_time_nanos ASC");
        return (List) elz.d(this.a, true, false, new jwf(sb.toString(), list, 19));
    }
}
