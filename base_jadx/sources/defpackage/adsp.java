package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class adsp {
    public static final adsp a;
    public static final adsp b;
    public static final adsp c;
    private static final /* synthetic */ adsp[] d;

    static {
        adsp adspVar = new adsp("BLOCKING", 0);
        a = adspVar;
        adsp adspVar2 = new adsp("FUTURE", 1);
        b = adspVar2;
        adsp adspVar3 = new adsp("ASYNC", 2);
        c = adspVar3;
        d = new adsp[]{adspVar, adspVar2, adspVar3};
    }

    public static adsp[] values() {
        return (adsp[]) d.clone();
    }
}
