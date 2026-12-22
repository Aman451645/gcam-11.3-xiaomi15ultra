package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aace {
    public static final aace a;
    public static final aace b;
    public static final aace c;
    public static final aace d;
    public static final aace e;
    private static final /* synthetic */ aace[] f;

    static {
        aace aaceVar = new aace("NO_USER_DATA", 0);
        a = aaceVar;
        aace aaceVar2 = new aace("SERVER_KNOWN_USER_DATA", 1);
        b = aaceVar2;
        aace aaceVar3 = new aace("NON_TEXTUAL_INTERACTION_USER_DATA", 2);
        c = aaceVar3;
        aace aaceVar4 = new aace("CONFIRMED_UPLOAD_SAFE_USER_DATA", 3);
        d = aaceVar4;
        aace aaceVar5 = new aace("NEW_COLLECTION_USER_DATA", 4);
        e = aaceVar5;
        f = new aace[]{aaceVar, aaceVar2, aaceVar3, aaceVar4, aaceVar5};
    }

    public static aace[] values() {
        return (aace[]) f.clone();
    }
}
