package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vfh {
    public static final vfh a;
    public static final vfh b;
    public static final vfh c;
    public static final vfh d;
    public static final vfh e;
    private static final /* synthetic */ vfh[] f;

    static {
        vfh vfhVar = new vfh("IMAGE_READER", 0);
        a = vfhVar;
        vfh vfhVar2 = new vfh("SURFACE_TEXTURE", 1);
        b = vfhVar2;
        vfh vfhVar3 = new vfh("SURFACE_VIEW", 2);
        c = vfhVar3;
        vfh vfhVar4 = new vfh("SURFACE", 3);
        d = vfhVar4;
        vfh vfhVar5 = new vfh("SURFACE_DEFERRED", 4);
        e = vfhVar5;
        f = new vfh[]{vfhVar, vfhVar2, vfhVar3, vfhVar4, vfhVar5};
    }

    public static vfh[] values() {
        return (vfh[]) f.clone();
    }
}
