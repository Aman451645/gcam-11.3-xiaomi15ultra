package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tkk {
    public static final tkk a;
    public static final tkk b;
    private static final /* synthetic */ tkk[] c;

    static {
        tkk tkkVar = new tkk("FOR_MODE_TRANSITION", 0);
        a = tkkVar;
        tkk tkkVar2 = new tkk("FOR_WEAR_THUMBNAIL", 1);
        b = tkkVar2;
        tkk[] tkkVarArr = {tkkVar, tkkVar2};
        c = tkkVarArr;
        aarh.F(tkkVarArr);
    }

    public static tkk[] values() {
        return (tkk[]) c.clone();
    }
}
