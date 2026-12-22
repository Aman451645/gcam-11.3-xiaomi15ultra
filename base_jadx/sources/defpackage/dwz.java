package defpackage;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dwz {
    public static final dwz a = new dwz(new dxa(new LocaleList(new Locale[0])));
    private final dxa b;

    public dwz(dxa dxaVar) {
        this.b = dxaVar;
    }

    public final int a() {
        return this.b.a.size();
    }

    public final Locale b(int i) {
        return this.b.a.get(i);
    }

    public final boolean c() {
        return this.b.a();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof dwz) && this.b.equals(((dwz) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return this.b.toString();
    }
}
