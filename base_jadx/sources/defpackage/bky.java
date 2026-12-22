package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bky {
    public static final bky a;
    public static final bky b;
    private static final /* synthetic */ bky[] c;

    static {
        bky bkyVar = new bky("EditableText", 0);
        a = bkyVar;
        bky bkyVar2 = new bky("StaticText", 1);
        b = bkyVar2;
        bky[] bkyVarArr = {bkyVar, bkyVar2};
        c = bkyVarArr;
        aarh.F(bkyVarArr);
    }

    public static bky[] values() {
        return (bky[]) c.clone();
    }
}
