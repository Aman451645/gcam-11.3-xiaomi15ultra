package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nqe {
    public static final nqe a;
    public static final nqe b;
    public static final nqe c;
    public static final nqe d;
    private static final /* synthetic */ nqe[] e;

    static {
        nqe nqeVar = new nqe("BACKGROUND", 0);
        a = nqeVar;
        nqe nqeVar2 = new nqe("CHARACTER_MAIN", 1);
        b = nqeVar2;
        nqe nqeVar3 = new nqe("CHARACTER_SUB", 2);
        c = nqeVar3;
        nqe nqeVar4 = new nqe("CHARACTER_DECORATE", 3);
        d = nqeVar4;
        e = new nqe[]{nqeVar, nqeVar2, nqeVar3, nqeVar4};
    }

    public static nqe[] values() {
        return (nqe[]) e.clone();
    }
}
