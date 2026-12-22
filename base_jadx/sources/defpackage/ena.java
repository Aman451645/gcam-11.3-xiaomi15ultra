package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ena {
    public final Map b = new LinkedHashMap();

    public abstract Object a(emz emzVar);

    public final boolean equals(Object obj) {
        return (obj instanceof ena) && adyi.f(this.b, ((ena) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "CreationExtras(extras=" + this.b + ')';
    }
}
