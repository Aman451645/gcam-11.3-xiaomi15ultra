package defpackage;

import android.net.Uri;
import android.os.Bundle;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eoy {
    public static final eoy a = new eoy();
    public final Uri b = null;
    public final String c = null;
    public final Bundle d = null;

    static {
        String str = eto.a;
    }

    private eoy() {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof eoy) {
            eoy eoyVar = (eoy) obj;
            Uri uri = eoyVar.b;
            if (Objects.equals(null, null)) {
                String str = eoyVar.c;
                if (Objects.equals(null, null)) {
                    Bundle bundle = eoyVar.d;
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return 0;
    }
}
