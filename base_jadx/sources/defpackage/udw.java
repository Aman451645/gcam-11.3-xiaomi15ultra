package defpackage;

import android.content.ComponentName;
import android.os.UserHandle;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class udw {
    public final String a;
    public final String b;
    public final int c;
    public final boolean d;
    public final UserHandle e;
    private final ComponentName f;

    public udw(String str, String str2, boolean z) {
        ufz.bq(str);
        this.a = str;
        ufz.bq(str2);
        this.b = str2;
        this.f = null;
        this.c = 4225;
        this.d = z;
        this.e = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof udw) {
            udw udwVar = (udw) obj;
            if (Objects.equals(this.a, udwVar.a) && Objects.equals(this.b, udwVar.b)) {
                ComponentName componentName = udwVar.f;
                if (Objects.equals(null, null)) {
                    int i = udwVar.c;
                    if (this.d == udwVar.d) {
                        UserHandle userHandle = udwVar.e;
                        if (Objects.equals(null, null)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, null, 4225, Boolean.valueOf(this.d), null);
    }

    public final String toString() {
        return this.a;
    }
}
