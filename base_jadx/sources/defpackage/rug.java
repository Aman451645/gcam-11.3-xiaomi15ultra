package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rug {
    public static final rug a;
    public static final rug b;
    public static final rug c;
    public static final rug d;
    public static final rug e;
    public static final rug f;
    private static final /* synthetic */ rug[] g;

    static {
        rug rugVar = new rug("MEDIA_RECORDER_PREPARE_START", 0);
        a = rugVar;
        rug rugVar2 = new rug("MEDIA_RECORDER_PREPARE_END", 1);
        b = rugVar2;
        rug rugVar3 = new rug("VIDEO_RECORDER_STARTING", 2);
        c = rugVar3;
        rug rugVar4 = new rug("VIDEO_RECORDER_STARTED", 3);
        d = rugVar4;
        rug rugVar5 = new rug("VIDEO_RECORDER_STOPPING", 4);
        e = rugVar5;
        rug rugVar6 = new rug("VIDEO_RECORDER_STOPPED", 5);
        f = rugVar6;
        g = new rug[]{rugVar, rugVar2, rugVar3, rugVar4, rugVar5, rugVar6};
    }

    public static rug[] values() {
        return (rug[]) g.clone();
    }
}
