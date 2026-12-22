package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ajw extends wo {
    private final String a;
    private final String b;
    private final List c;
    private final agl d;

    public ajw(String str, String str2, List list, agl aglVar) {
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = aglVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ajw) {
            ajw ajwVar = (ajw) obj;
            if (adyi.f(this.a, ajwVar.a) && adyi.f(this.b, ajwVar.b) && adyi.f(this.c, ajwVar.c) && adyi.f(this.d, ajwVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "PropertyValuesHolder2D(xPropertyName=" + this.a + ", yPropertyName=" + this.b + ", pathData=" + this.c + ", interpolator=" + this.d + ')';
    }
}
