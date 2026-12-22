package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jhm {
    public static final jhm a;
    public static final jhm b;
    public static final jhm c;
    public static final jhm d;
    public static final jhm e;
    private static final /* synthetic */ jhm[] f;

    static {
        jhm jhmVar = new jhm("AUDIO_ZOOM", 0);
        a = jhmVar;
        jhm jhmVar2 = new jhm("MICA", 1);
        b = jhmVar2;
        jhm jhmVar3 = new jhm("BIOTITE", 2);
        c = jhmVar3;
        jhm jhmVar4 = new jhm("SPEECH_ENHANCEMENT", 3);
        d = jhmVar4;
        jhm jhmVar5 = new jhm("CALYXO", 4);
        e = jhmVar5;
        f = new jhm[]{jhmVar, jhmVar2, jhmVar3, jhmVar4, jhmVar5};
    }

    public static jhm[] values() {
        return (jhm[]) f.clone();
    }
}
