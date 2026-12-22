package defpackage;

import android.app.Activity;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wzh {
    public final wth a;

    public wzh(wth wthVar) {
        this.a = wthVar;
    }

    static wzh a(Activity activity) {
        return new wzh(new wth(activity.getClass().getName()));
    }

    public final String b() {
        return this.a.a;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof wzh) && b().equals(((wzh) obj).b());
    }

    public final int hashCode() {
        return (b().hashCode() * 31) ^ 1231;
    }

    public final String toString() {
        return a.bY(this.a.a, "{null, ", ", true}");
    }

    public wzh() {
        throw null;
    }
}
