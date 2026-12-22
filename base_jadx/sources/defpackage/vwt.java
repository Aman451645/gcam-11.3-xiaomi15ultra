package defpackage;

import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vwt extends vwu {
    private final Uri a;

    public vwt(Uri uri) {
        this.a = uri;
    }

    @Override // defpackage.vwu, defpackage.vwv
    public final Uri a() {
        return this.a;
    }

    @Override // defpackage.vwv
    public final void b() {
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vwv)) {
            return false;
        }
        vwv vwvVar = (vwv) obj;
        vwvVar.b();
        return this.a.equals(vwvVar.a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
