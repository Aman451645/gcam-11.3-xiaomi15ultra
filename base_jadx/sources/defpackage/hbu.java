package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hbu {
    public static final hbu a;
    public static final hbu b;
    public static final hbu c;
    public static final hbu d;
    public static final hbu e;
    public static final hbu f;
    private static final /* synthetic */ hbu[] g;

    static {
        hbu hbuVar = new hbu("SET_ANIMATION", 0);
        a = hbuVar;
        hbu hbuVar2 = new hbu("SET_PROGRESS", 1);
        b = hbuVar2;
        hbu hbuVar3 = new hbu("SET_REPEAT_MODE", 2);
        c = hbuVar3;
        hbu hbuVar4 = new hbu("SET_REPEAT_COUNT", 3);
        d = hbuVar4;
        hbu hbuVar5 = new hbu("SET_IMAGE_ASSETS", 4);
        e = hbuVar5;
        hbu hbuVar6 = new hbu("PLAY_OPTION", 5);
        f = hbuVar6;
        g = new hbu[]{hbuVar, hbuVar2, hbuVar3, hbuVar4, hbuVar5, hbuVar6};
    }

    public static hbu[] values() {
        return (hbu[]) g.clone();
    }
}
