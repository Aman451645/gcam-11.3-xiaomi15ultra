package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vzi {
    public static final vzi a;
    public static final vzi b;
    public static final vzi c;
    public static final vzi d;
    public static final vzi e;
    private static final /* synthetic */ vzi[] f;

    static {
        vzi vziVar = new vzi("ANY", 0);
        a = vziVar;
        vzi vziVar2 = new vzi("BLUETOOTH", 1);
        b = vziVar2;
        vzi vziVar3 = new vzi("ETHERNET", 2);
        c = vziVar3;
        vzi vziVar4 = new vzi("CELLULAR", 3);
        d = vziVar4;
        vzi vziVar5 = new vzi("WIFI", 4);
        e = vziVar5;
        f = new vzi[]{vziVar, vziVar2, vziVar3, vziVar4, vziVar5};
    }

    public static vzi[] values() {
        return (vzi[]) f.clone();
    }
}
