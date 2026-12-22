package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ofm {
    public static final ofm a;
    public static final ofm b;
    private static final /* synthetic */ ofm[] c;

    static {
        ofm ofmVar = new ofm("NPF", 0);
        a = ofmVar;
        ofm ofmVar2 = new ofm("LIGHTCYCLE", 1);
        b = ofmVar2;
        c = new ofm[]{ofmVar, ofmVar2};
    }

    public static ofm[] values() {
        return (ofm[]) c.clone();
    }
}
