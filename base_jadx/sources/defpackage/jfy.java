package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jfy {
    public static final jfy a;
    public static final jfy b;
    public static final jfy c;
    public static final jfy d;
    private static final /* synthetic */ jfy[] e;

    static {
        jfy jfyVar = new jfy("UNINITIALIZED", 0);
        a = jfyVar;
        jfy jfyVar2 = new jfy("INITIALIZED", 1);
        b = jfyVar2;
        jfy jfyVar3 = new jfy("STARTED", 2);
        c = jfyVar3;
        jfy jfyVar4 = new jfy("STOPPED", 3);
        d = jfyVar4;
        e = new jfy[]{jfyVar, jfyVar2, jfyVar3, jfyVar4};
    }

    public static jfy[] values() {
        return (jfy[]) e.clone();
    }
}
