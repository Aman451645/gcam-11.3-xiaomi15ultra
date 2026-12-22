package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class afdd {
    public static final afdd a;
    public static final afdd b;
    public static final afdd c;
    public static final afdd d;
    public static final afdd e;
    public static final afdd f;
    public static final afdd g;
    public static final afdd h;
    public static final afdd i;
    private static final /* synthetic */ afdd[] j;

    static {
        afdd afddVar = new afdd("INT", 0);
        a = afddVar;
        afdd afddVar2 = new afdd("LONG", 1);
        b = afddVar2;
        afdd afddVar3 = new afdd("FLOAT", 2);
        c = afddVar3;
        afdd afddVar4 = new afdd("DOUBLE", 3);
        d = afddVar4;
        afdd afddVar5 = new afdd("BOOLEAN", 4);
        e = afddVar5;
        afdd afddVar6 = new afdd("STRING", 5);
        f = afddVar6;
        afau afauVar = afau.d;
        afdd afddVar7 = new afdd("BYTE_STRING", 6);
        g = afddVar7;
        afdd afddVar8 = new afdd("ENUM", 7);
        h = afddVar8;
        afdd afddVar9 = new afdd("MESSAGE", 8);
        i = afddVar9;
        j = new afdd[]{afddVar, afddVar2, afddVar3, afddVar4, afddVar5, afddVar6, afddVar7, afddVar8, afddVar9};
    }

    public static afdd[] values() {
        return (afdd[]) j.clone();
    }
}
