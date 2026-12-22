package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class npm {
    public static final npm a;
    public static final npm b;
    public static final npm c;
    public static final npm d;
    public static final npm e;
    public static final npm f;
    public static final npm g;
    public static final npm h;
    public static final npm i;
    private static final /* synthetic */ npm[] j;

    static {
        npm npmVar = new npm("BACKGROUND", 0);
        a = npmVar;
        npm npmVar2 = new npm("IDLE", 1);
        b = npmVar2;
        npm npmVar3 = new npm("IDLE_EXIT", 2);
        c = npmVar3;
        npm npmVar4 = new npm("HINT_ENTER", 3);
        d = npmVar4;
        npm npmVar5 = new npm("HINT", 4);
        e = npmVar5;
        npm npmVar6 = new npm("HINT_EXIT", 5);
        f = npmVar6;
        npm npmVar7 = new npm("SURPRISE_ENTER", 6);
        g = npmVar7;
        npm npmVar8 = new npm("SURPRISE_LOOP", 7);
        h = npmVar8;
        npm npmVar9 = new npm("SURPRISE_EXIT", 8);
        i = npmVar9;
        j = new npm[]{npmVar, npmVar2, npmVar3, npmVar4, npmVar5, npmVar6, npmVar7, npmVar8, npmVar9};
    }

    public static npm[] values() {
        return (npm[]) j.clone();
    }
}
