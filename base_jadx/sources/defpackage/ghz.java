package defpackage;

import android.os.Bundle;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class ghz {
    public static final Map a(Bundle bundle) {
        adva advaVar = new adva(bundle.size());
        for (String str : bundle.keySet()) {
            str.getClass();
            advaVar.put(str, bundle.get(str));
        }
        return advaVar.e();
    }

    public final boolean equals(Object obj) {
        throw null;
    }

    public final int hashCode() {
        throw null;
    }

    public final String toString() {
        throw null;
    }
}
