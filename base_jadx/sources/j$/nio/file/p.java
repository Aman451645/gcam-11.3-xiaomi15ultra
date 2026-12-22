package j$.nio.file;

import java.nio.file.OpenOption;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class p implements OpenOption {
    public final /* synthetic */ q a;

    public /* synthetic */ p(q qVar) {
        this.a = qVar;
    }

    public static /* synthetic */ OpenOption a(q qVar) {
        OpenOption openOptionE;
        if (qVar == null) {
            return null;
        }
        if (qVar instanceof o) {
            openOptionE = ((o) qVar).a;
        } else if (qVar instanceof LinkOption) {
            openOptionE = a.c((LinkOption) qVar);
        } else {
            if (!(qVar instanceof b0)) {
                return new p(qVar);
            }
            openOptionE = a.e((b0) qVar);
        }
        return openOptionE;
    }

    public final /* synthetic */ boolean equals(Object obj) {
        q qVar = this.a;
        if (obj instanceof p) {
            obj = ((p) obj).a;
        }
        return qVar.equals(obj);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }
}
