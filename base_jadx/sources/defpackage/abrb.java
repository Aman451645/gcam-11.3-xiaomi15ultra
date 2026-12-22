package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abrb {
    public static final abrb a;
    public static final abrb b;
    public static final abrb c;
    public static final abrb d;
    public static final abrb e;
    public static final abrb f;
    public static final abrb g;
    public static final abrb h;
    public static final abrb i;
    private static final /* synthetic */ abrb[] j;

    static {
        abrb abrbVar = new abrb("INT", 0);
        a = abrbVar;
        abrb abrbVar2 = new abrb("LONG", 1);
        b = abrbVar2;
        abrb abrbVar3 = new abrb("FLOAT", 2);
        c = abrbVar3;
        abrb abrbVar4 = new abrb("DOUBLE", 3);
        d = abrbVar4;
        abrb abrbVar5 = new abrb("BOOLEAN", 4);
        e = abrbVar5;
        abrb abrbVar6 = new abrb("STRING", 5);
        f = abrbVar6;
        abns abnsVar = abns.d;
        abrb abrbVar7 = new abrb("BYTE_STRING", 6);
        g = abrbVar7;
        abrb abrbVar8 = new abrb("ENUM", 7);
        h = abrbVar8;
        abrb abrbVar9 = new abrb("MESSAGE", 8);
        i = abrbVar9;
        j = new abrb[]{abrbVar, abrbVar2, abrbVar3, abrbVar4, abrbVar5, abrbVar6, abrbVar7, abrbVar8, abrbVar9};
    }

    public static abrb[] values() {
        return (abrb[]) j.clone();
    }
}
