package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class uyv {
    public static final uyv a;
    public static final uyv b;
    public static final uyv c;
    public static final uyv d;
    public static final uyv e;
    private static final /* synthetic */ uyv[] f;

    static {
        uyv uyvVar = new uyv("READY", 0);
        a = uyvVar;
        uyv uyvVar2 = new uyv("STARTED", 1);
        b = uyvVar2;
        uyv uyvVar3 = new uyv("STOPPED", 2);
        c = uyvVar3;
        uyv uyvVar4 = new uyv("CLOSED", 3);
        d = uyvVar4;
        uyv uyvVar5 = new uyv("PAUSED", 4);
        e = uyvVar5;
        f = new uyv[]{uyvVar, uyvVar2, uyvVar3, uyvVar4, uyvVar5};
    }

    public static uyv[] values() {
        return (uyv[]) f.clone();
    }
}
