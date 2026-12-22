package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zei extends zdj {
    public static final zdj a = new zei();

    @Override // defpackage.zdj
    public final zbj a(Class cls, int i) {
        StackTraceElement stackTraceElementA = zfc.a(cls, i + 1);
        return stackTraceElementA != null ? new zcc(stackTraceElementA) : zbj.a;
    }

    @Override // defpackage.zdj
    public final String b(Class cls) {
        StackTraceElement stackTraceElementA = zfc.a(cls, 1);
        if (stackTraceElementA != null) {
            return stackTraceElementA.getClassName();
        }
        throw new IllegalStateException("no caller found on the stack for: ".concat(String.valueOf(cls.getName())));
    }

    public final String toString() {
        return "Default stack-based caller finder";
    }
}
