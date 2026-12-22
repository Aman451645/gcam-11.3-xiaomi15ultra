package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sno {
    public static final sno a;
    public static final sno b;
    public static final sno c;
    public static final sno d;
    public static final sno e;
    private static final /* synthetic */ sno[] f;

    static {
        sno snoVar = new sno("ONLY_FOR_FACE", 0);
        a = snoVar;
        sno snoVar2 = new sno("DEBUG_ONLY_FOR_FACE", 1);
        b = snoVar2;
        sno snoVar3 = new sno("DEBUG_OBJECT_DETECTION", 2);
        c = snoVar3;
        sno snoVar4 = new sno("OBJECT_DETECTION_WITH_BORDER_GUIDANCE", 3);
        d = snoVar4;
        sno snoVar5 = new sno("DRAW_RECTANGLE_FOR_KEY_SUBJECT", 4);
        e = snoVar5;
        f = new sno[]{snoVar, snoVar2, snoVar3, snoVar4, snoVar5};
    }

    public static sno[] values() {
        return (sno[]) f.clone();
    }
}
