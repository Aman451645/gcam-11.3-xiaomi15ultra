package defpackage;

import android.util.Rational;
import j$.util.Objects;
import org.json.JSONObject;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gcu {
    public static final gcu a = new gcu();
    public final Rational b = null;

    private gcu() {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gcu)) {
            return false;
        }
        Rational rational = ((gcu) obj).b;
        return Objects.equals(null, null);
    }

    public final int hashCode() {
        return Objects.hashCode(null);
    }

    public final String toString() {
        return new JSONObject().toString();
    }
}
