package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nvh {
    public static final nvh a;
    public static final nvh b;
    public static final nvh c;
    private static final /* synthetic */ nvh[] d;

    static {
        nvh nvhVar = new nvh("NONE", 0);
        a = nvhVar;
        nvh nvhVar2 = new nvh("LANDSCAPE", 1);
        b = nvhVar2;
        nvh nvhVar3 = new nvh("ACTION", 2);
        c = nvhVar3;
        d = new nvh[]{nvhVar, nvhVar2, nvhVar3};
    }

    public static nvh[] values() {
        return (nvh[]) d.clone();
    }
}
