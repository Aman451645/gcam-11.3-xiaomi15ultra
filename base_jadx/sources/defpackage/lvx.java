package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lvx {
    public static final lvx a;
    public static final lvx b;
    public static final lvx c;
    private static final /* synthetic */ lvx[] d;

    static {
        lvx lvxVar = new lvx("SINGLE", 0);
        a = lvxVar;
        lvx lvxVar2 = new lvx("DUAL", 1);
        b = lvxVar2;
        lvx lvxVar3 = new lvx("DUAL_INDEPENDENT", 2);
        c = lvxVar3;
        d = new lvx[]{lvxVar, lvxVar2, lvxVar3};
    }

    public static lvx[] values() {
        return (lvx[]) d.clone();
    }
}
