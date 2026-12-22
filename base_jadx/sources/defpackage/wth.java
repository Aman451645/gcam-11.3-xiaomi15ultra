package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wth {
    public final String a;

    public wth(String str) {
        this.a = str;
    }

    public static wth a(wth wthVar, wth wthVar2) {
        return new wth(String.valueOf(wthVar.a).concat(String.valueOf(wthVar2.a)));
    }

    public static String b(wth wthVar) {
        if (wthVar == null) {
            return null;
        }
        return wthVar.a;
    }

    public static wth c(Class cls) {
        return new wth(cls.getSimpleName());
    }

    public final boolean equals(Object obj) {
        if (obj instanceof wth) {
            return this.a.equals(((wth) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }
}
