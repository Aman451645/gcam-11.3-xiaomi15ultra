package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class rs {
    public final int a;

    public static final String a(int i) {
        return "TEMPLATE_PREVIEW";
    }

    public static String b(int i) {
        return "RequestTemplate(value=" + i + ')';
    }

    public final boolean equals(Object obj) {
        return (obj instanceof rs) && this.a == ((rs) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b(this.a);
    }
}
