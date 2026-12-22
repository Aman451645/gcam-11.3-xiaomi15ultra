package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uyd {
    public static final uyd a;
    public static final uyd b;
    public static final uyd c;
    public static final uyd d;
    private static final /* synthetic */ uyd[] e;

    static {
        uyd uydVar = new uyd("AUDIO", 0);
        a = uydVar;
        uyd uydVar2 = new uyd("VIDEO", 1);
        b = uydVar2;
        uyd uydVar3 = new uyd("FRAME_METADATA", 2);
        c = uydVar3;
        uyd uydVar4 = new uyd("GLOBAL_METADATA", 3);
        d = uydVar4;
        e = new uyd[]{uydVar, uydVar2, uydVar3, uydVar4};
    }

    public static uyd[] values() {
        return (uyd[]) e.clone();
    }
}
