package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jwn {
    public static final jwn a;
    public static final jwn b;
    public static final jwn c;
    public static final jwn d;
    public static final jwn e;
    public static final jwn f;
    private static final /* synthetic */ jwn[] g;

    static {
        jwn jwnVar = new jwn("ENUMERATION", 0);
        a = jwnVar;
        jwn jwnVar2 = new jwn("UNOPENABLE", 1);
        b = jwnVar2;
        jwn jwnVar3 = new jwn("FRONT_UNOPENABLE", 2);
        c = jwnVar3;
        jwn jwnVar4 = new jwn("BACK_UNOPENABLE", 3);
        d = jwnVar4;
        jwn jwnVar5 = new jwn("FRONT_ENUMERATION", 4);
        e = jwnVar5;
        jwn jwnVar6 = new jwn("BACK_ENUMERATION", 5);
        f = jwnVar6;
        g = new jwn[]{jwnVar, jwnVar2, jwnVar3, jwnVar4, jwnVar5, jwnVar6};
    }

    public static jwn[] values() {
        return (jwn[]) g.clone();
    }
}
