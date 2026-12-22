package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jgu {
    public static final jgu a;
    public static final jgu b;
    public static final jgu c;
    public static final jgu d;
    public static final jgu e;
    public static final jgu f;
    private static final /* synthetic */ jgu[] g;

    static {
        jgu jguVar = new jgu("UNINITIALIZED", 0);
        a = jguVar;
        jgu jguVar2 = new jgu("READY", 1);
        b = jguVar2;
        jgu jguVar3 = new jgu("STARTED", 2);
        c = jguVar3;
        jgu jguVar4 = new jgu("STOPPING", 3);
        d = jguVar4;
        jgu jguVar5 = new jgu("STOPPED", 4);
        e = jguVar5;
        jgu jguVar6 = new jgu("CLOSED", 5);
        f = jguVar6;
        g = new jgu[]{jguVar, jguVar2, jguVar3, jguVar4, jguVar5, jguVar6};
    }

    public static jgu[] values() {
        return (jgu[]) g.clone();
    }
}
