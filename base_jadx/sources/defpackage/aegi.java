package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class aegi {
    public static final aegh a = new aegh();
    public final Object b;

    public /* synthetic */ aegi(Object obj) {
        this.b = obj;
    }

    public static final Object a(Object obj) {
        if (obj instanceof aegh) {
            return null;
        }
        return obj;
    }

    public static final Throwable b(Object obj) {
        aegg aeggVar = obj instanceof aegg ? (aegg) obj : null;
        if (aeggVar != null) {
            return aeggVar.a;
        }
        return null;
    }

    public static final boolean c(Object obj) {
        return !(obj instanceof aegh);
    }

    public static final void d(Object obj) {
        if (obj instanceof aegh) {
            if (!(obj instanceof aegg)) {
                throw new IllegalStateException("Trying to call 'getOrThrow' on a failed result of a non-closed channel");
            }
            Throwable th = ((aegg) obj).a;
            if (th == null) {
                throw new IllegalStateException("Trying to call 'getOrThrow' on a channel closed without a cause");
            }
            throw th;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof aegi) && adyi.f(this.b, ((aegi) obj).b);
    }

    public final int hashCode() {
        Object obj = this.b;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.b;
        return obj instanceof aegg ? ((aegg) obj).toString() : a.ci((byte) 41, obj, "Value(");
    }
}
