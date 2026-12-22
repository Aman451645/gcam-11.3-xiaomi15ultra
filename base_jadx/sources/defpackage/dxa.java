package defpackage;

import android.os.LocaleList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dxa {
    public final LocaleList a;

    public dxa(Object obj) {
        this.a = (LocaleList) obj;
    }

    public final boolean a() {
        return this.a.isEmpty();
    }

    public final boolean equals(Object obj) {
        return this.a.equals(((dxa) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }
}
