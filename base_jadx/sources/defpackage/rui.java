package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rui {
    public static final rui a;
    public static final rui b;
    private static final /* synthetic */ rui[] c;

    static {
        rui ruiVar = new rui("VIEWFINDER_SURFACE_CREATED", 0);
        a = ruiVar;
        rui ruiVar2 = new rui("VIEWFINDER_SURFACE_READY", 1);
        b = ruiVar2;
        c = new rui[]{ruiVar, ruiVar2};
    }

    public static rui[] values() {
        return (rui[]) c.clone();
    }
}
