package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vue {
    public static final vue a;
    public static final vue b;
    public static final vue c;
    private static final /* synthetic */ vue[] d;

    static {
        vue vueVar = new vue("Fixed", 0);
        a = vueVar;
        vue vueVar2 = new vue("Continuous", 1);
        b = vueVar2;
        vue vueVar3 = new vue("Oscillating", 2);
        c = vueVar3;
        vue[] vueVarArr = {vueVar, vueVar2, vueVar3};
        d = vueVarArr;
        aarh.F(vueVarArr);
    }

    public static vue[] values() {
        return (vue[]) d.clone();
    }
}
