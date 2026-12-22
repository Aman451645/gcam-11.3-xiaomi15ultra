package defpackage;

import java.util.Collections;
import java.util.Comparator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zer {
    public static final Comparator a = new yf(18);
    public static final zer b = new zer(new zep(Collections.EMPTY_LIST));
    public final zep c;

    public zer(zep zepVar) {
        this.c = zepVar;
    }

    public final boolean a() {
        return this.c.isEmpty();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zer) && ((zer) obj).c.equals(this.c);
    }

    public final int hashCode() {
        return ~this.c.hashCode();
    }

    public final String toString() {
        return this.c.toString();
    }
}
