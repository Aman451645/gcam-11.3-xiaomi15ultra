package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qps {
    public static final qps a;
    public static final qps b;
    public static final qps c;
    public static final qps d;
    public static final qps e;
    private static final /* synthetic */ qps[] f;

    static {
        qps qpsVar = new qps("CREATE_EARLY_FILMSTRIP_PREVIEW", 0);
        a = qpsVar;
        qps qpsVar2 = new qps("COMPRESS_TO_JPEG_AND_WRITE_TO_DISK", 1);
        b = qpsVar2;
        qps qpsVar3 = new qps("CONVERT_TO_RGB_PREVIEW", 2);
        c = qpsVar3;
        qps qpsVar4 = new qps("BLOCK_UNTIL_ALL_TASKS_RELEASE", 3);
        d = qpsVar4;
        qps qpsVar5 = new qps("CLOSE_ON_ALL_TASKS_RELEASE", 4);
        e = qpsVar5;
        f = new qps[]{qpsVar, qpsVar2, qpsVar3, qpsVar4, qpsVar5};
    }

    public static qps[] values() {
        return (qps[]) f.clone();
    }
}
