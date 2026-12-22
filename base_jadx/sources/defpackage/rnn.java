package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rnn {
    public static final rnn a;
    public static final rnn b;
    public static final rnn c;
    public static final rnn d;
    public static final rnn e;
    public static final rnn f;
    public static final rnn g;
    private static final /* synthetic */ rnn[] h;

    static {
        rnn rnnVar = new rnn("APPLICATION_LIFECYCLE", 0);
        a = rnnVar;
        rnn rnnVar2 = new rnn("APPLICATION_MODE", 1);
        b = rnnVar2;
        rnn rnnVar3 = new rnn("CAMERA_FACING", 2);
        c = rnnVar3;
        rnn rnnVar4 = new rnn("POST_CAPTURE_COOLDOWN", 3);
        d = rnnVar4;
        rnn rnnVar5 = new rnn("EXTERNAL_TOGGLE", 4);
        e = rnnVar5;
        rnn rnnVar6 = new rnn("TIMER_ACTIVE", 5);
        f = rnnVar6;
        rnn rnnVar7 = new rnn("UI_CONFLICT", 6);
        g = rnnVar7;
        h = new rnn[]{rnnVar, rnnVar2, rnnVar3, rnnVar4, rnnVar5, rnnVar6, rnnVar7};
    }

    public static rnn[] values() {
        return (rnn[]) h.clone();
    }
}
