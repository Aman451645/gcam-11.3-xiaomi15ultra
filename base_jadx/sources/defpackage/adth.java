package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class adth implements Serializable {
    public final Object a;

    public /* synthetic */ adth(Object obj) {
        this.a = obj;
    }

    public static final Throwable a(Object obj) {
        if (obj instanceof adtg) {
            return ((adtg) obj).a;
        }
        return null;
    }

    public static final boolean b(Object obj) {
        return obj instanceof adtg;
    }

    public static final boolean c(Object obj) {
        return !(obj instanceof adtg);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof adth) && adyi.f(this.a, ((adth) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.a;
        return obj instanceof adtg ? ((adtg) obj).toString() : a.ci((byte) 41, obj, "Success(");
    }
}
