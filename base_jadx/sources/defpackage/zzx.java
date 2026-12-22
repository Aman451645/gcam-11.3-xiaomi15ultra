package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zzx {
    public static final zzx a;
    public static final zzx b;
    public static final zzx c;
    private static final /* synthetic */ zzx[] d;

    static {
        zzx zzxVar = new zzx("DEFAULT", 0);
        a = zzxVar;
        zzx zzxVar2 = new zzx("SIGNED", 1);
        b = zzxVar2;
        zzx zzxVar3 = new zzx("FIXED", 2);
        c = zzxVar3;
        d = new zzx[]{zzxVar, zzxVar2, zzxVar3};
    }

    public static zzx[] values() {
        return (zzx[]) d.clone();
    }
}
