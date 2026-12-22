package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zcc extends zbj {
    private final StackTraceElement b;

    public zcc(StackTraceElement stackTraceElement) {
        this.b = stackTraceElement;
    }

    @Override // defpackage.zbj
    public final int a() {
        return Math.max(this.b.getLineNumber(), 0);
    }

    @Override // defpackage.zbj
    public final String b() {
        return this.b.getClassName();
    }

    @Override // defpackage.zbj
    public final String c() {
        return this.b.getFileName();
    }

    @Override // defpackage.zbj
    public final String d() {
        return this.b.getMethodName();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zcc) && this.b.equals(((zcc) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
