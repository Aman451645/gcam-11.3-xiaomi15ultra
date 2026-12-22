package defpackage;

import androidx.preference.Preference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ldo extends hml {
    public final String c = "camera.onscreen_logcat_filter";
    public final Preference d;

    public ldo(String str, Preference preference) {
        this.d = preference;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ldo) {
            ldo ldoVar = (ldo) obj;
            if (adyi.f(this.c, ldoVar.c) && adyi.f(this.d, ldoVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.c.hashCode() * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "NamedPreference(name=" + this.c + ", preference=" + this.d + ')';
    }
}
