package defpackage;

import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uol implements uam {
    public final uoh a;
    private final Status b;

    public uol(Status status, uoh uohVar) {
        this.b = status;
        this.a = uohVar;
    }

    @Override // defpackage.uam
    public final Status b() {
        return this.b;
    }

    public final String toString() {
        uoh uohVar = this.a;
        ufz.bs(uohVar);
        return String.format("OptInOptionsResultImpl[%s]", Boolean.valueOf(uohVar.a == 1));
    }
}
