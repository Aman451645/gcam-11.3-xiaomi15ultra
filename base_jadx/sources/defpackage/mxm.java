package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mxm {
    public static final mxm a;
    public static final mxm b;
    public static final mxm c;
    public static final mxm d;
    public static final mxm e;
    private static final /* synthetic */ mxm[] f;

    static {
        mxm mxmVar = new mxm("REGULAR", 0);
        a = mxmVar;
        mxm mxmVar2 = new mxm("PORTRAIT", 1);
        b = mxmVar2;
        mxm mxmVar3 = new mxm("NIGHT_SIGHT", 2);
        c = mxmVar3;
        mxm mxmVar4 = new mxm("MOTION_BLUR", 3);
        d = mxmVar4;
        mxm mxmVar5 = new mxm("SERENGETI", 4);
        e = mxmVar5;
        f = new mxm[]{mxmVar, mxmVar2, mxmVar3, mxmVar4, mxmVar5};
    }

    public static mxm[] values() {
        return (mxm[]) f.clone();
    }
}
