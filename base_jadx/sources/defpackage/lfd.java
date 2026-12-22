package defpackage;

import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lfd {
    public final Uri a;
    public final int b;

    public lfd(int i, Uri uri) {
        this.b = i;
        this.a = uri;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lfd) {
            lfd lfdVar = (lfd) obj;
            if (this.b == lfdVar.b && adyi.f(this.a, lfdVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Uri uri = this.a;
        return (this.b * 31) + (uri == null ? 0 : uri.hashCode());
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("AdHocResult(status=");
        int i = this.b;
        if (i == 1) {
            str = "SUCCESS";
        } else if (i != 2) {
            str = i != 3 ? "INVALID_TIMESTAMP" : "HDR_PLUS_FAILED";
        } else {
            str = "MISSING_METADATA";
        }
        sb.append((Object) str);
        sb.append(", processedMediaStoreUri=");
        sb.append(this.a);
        sb.append(')');
        return sb.toString();
    }
}
