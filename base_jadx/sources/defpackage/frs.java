package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class frs implements epe {
    public final List a;

    public frs(List list) {
        this.a = list;
        boolean z = false;
        if (!list.isEmpty()) {
            long j = ((frr) list.get(0)).b;
            for (int i = 1; i < list.size(); i++) {
                if (((frr) list.get(i)).a < j) {
                    z = true;
                    break;
                }
                j = ((frr) list.get(i)).b;
            }
        }
        xzh.ai(!z);
    }

    @Override // defpackage.epe
    public final /* synthetic */ eok a() {
        return null;
    }

    @Override // defpackage.epe
    public final /* synthetic */ void b(epc epcVar) {
    }

    @Override // defpackage.epe
    public final /* synthetic */ byte[] c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.a.equals(((frs) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SlowMotion: segments=".concat(this.a.toString());
    }
}
