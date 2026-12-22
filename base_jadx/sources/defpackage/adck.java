package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adck {
    public static final AtomicLong a = new AtomicLong();
    public final long b;
    private final String c;
    private final String d;

    public adck(String str, String str2, long j) {
        str.getClass();
        xzh.aj(!str.isEmpty(), "empty type");
        this.c = str;
        this.d = str2;
        this.b = j;
    }

    public static adck a(Class cls, String str) {
        return new adck(c(cls), str, a.incrementAndGet());
    }

    public static adck b(String str, String str2) {
        return new adck(str, str2, a.incrementAndGet());
    }

    public static String c(Class cls) {
        cls.getClass();
        String simpleName = cls.getSimpleName();
        return simpleName.isEmpty() ? cls.getName().substring(cls.getPackage().getName().length() + 1) : simpleName;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.c + '<' + this.b + '>');
        String str = this.d;
        if (str != null) {
            sb.append(": (");
            sb.append(str);
            sb.append(')');
        }
        return sb.toString();
    }
}
