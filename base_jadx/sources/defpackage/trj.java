package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class trj {
    public static final trj a;
    public static final trj b;
    public static final trj c;
    public static final trj d;
    public static final trj e;
    private static final /* synthetic */ trj[] f;

    static {
        trj trjVar = new trj("ON_INIT", 0);
        a = trjVar;
        trj trjVar2 = new trj("ON_READY", 1);
        b = trjVar2;
        trj trjVar3 = new trj("ON_STOPPED", 2);
        c = trjVar3;
        trj trjVar4 = new trj("AUDIO_DATA_EVENT", 3);
        d = trjVar4;
        trj trjVar5 = new trj("EVENTTYPE_NOT_SET", 4);
        e = trjVar5;
        f = new trj[]{trjVar, trjVar2, trjVar3, trjVar4, trjVar5};
    }

    public static trj a(int i) {
        if (i == 0) {
            return e;
        }
        if (i == 1) {
            return a;
        }
        if (i == 2) {
            return b;
        }
        if (i == 3) {
            return c;
        }
        if (i != 4) {
            return null;
        }
        return d;
    }

    public static trj[] values() {
        return (trj[]) f.clone();
    }
}
