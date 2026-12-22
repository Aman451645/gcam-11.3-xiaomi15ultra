package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ksp {
    public static final ksp a;
    public static final ksp b;
    public static final ksp c;
    public static final ksp d;
    private static final /* synthetic */ ksp[] e;

    static {
        ksp kspVar = new ksp("ENG", 0);
        a = kspVar;
        ksp kspVar2 = new ksp("FISHFOOD", 1);
        b = kspVar2;
        ksp kspVar3 = new ksp("DOGFOOD", 2);
        c = kspVar3;
        ksp kspVar4 = new ksp("RELEASE", 3);
        d = kspVar4;
        e = new ksp[]{kspVar, kspVar2, kspVar3, kspVar4};
    }

    public static ksp[] values() {
        return (ksp[]) e.clone();
    }

    public final boolean a(ksp kspVar) {
        return ordinal() > kspVar.ordinal();
    }

    public final boolean b(ksp kspVar) {
        return ordinal() <= kspVar.ordinal();
    }
}
