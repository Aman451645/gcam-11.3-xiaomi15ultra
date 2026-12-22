package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class po {
    public final String a;

    public /* synthetic */ po(String str) {
        this.a = str;
    }

    public static String a(String str) {
        return "CameraId-".concat(String.valueOf(str));
    }

    public static void b(String str) {
        str.getClass();
        if (adyu.w(str)) {
            throw new IllegalArgumentException("CameraId cannot be null or blank!");
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof po) && adyi.f(this.a, ((po) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CameraId-".concat(String.valueOf(this.a));
    }
}
