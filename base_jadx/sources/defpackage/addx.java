package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class addx {
    public static final addx a;
    public static final addx b;
    public static final addx c;
    public static final addx d;
    public static final addx e;
    private static final /* synthetic */ addx[] f;

    static {
        addx addxVar = new addx("UNARY", 0);
        a = addxVar;
        addx addxVar2 = new addx("CLIENT_STREAMING", 1);
        b = addxVar2;
        addx addxVar3 = new addx("SERVER_STREAMING", 2);
        c = addxVar3;
        addx addxVar4 = new addx("BIDI_STREAMING", 3);
        d = addxVar4;
        addx addxVar5 = new addx("UNKNOWN", 4);
        e = addxVar5;
        f = new addx[]{addxVar, addxVar2, addxVar3, addxVar4, addxVar5};
    }

    public static addx[] values() {
        return (addx[]) f.clone();
    }

    public final boolean a() {
        return this == a || this == c;
    }

    public final boolean b() {
        return this == a || this == b;
    }
}
