package defpackage;

import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class uon extends uoi {
    private final ubc a;
    private final uoj b;
    private final uok c;

    public uon(uok uokVar, ubc ubcVar, uoj uojVar) {
        this.c = uokVar;
        this.a = ubcVar;
        this.b = uojVar;
    }

    @Override // defpackage.uoi
    public final void c(Status status) {
        boolean zA = status.a();
        ubc ubcVar = this.a;
        if (zA) {
            ubcVar.c(Status.a);
        } else {
            ubcVar.c(status);
        }
    }

    @Override // defpackage.uoi
    public final void d(Status status) {
        if (!status.a()) {
            this.a.c(status);
            return;
        }
        uoj uojVar = this.b;
        if (uojVar == null) {
            this.a.c(Status.a);
        } else {
            this.c.e(uojVar, this);
        }
    }
}
