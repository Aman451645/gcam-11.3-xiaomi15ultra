package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aadt {
    public static final aadt a;
    public static final aadt b;
    public static final aadt c;
    public static final aadt d;
    public static final aadt e;
    public static final aadt[] f;
    public final int g;
    private final String h;

    static {
        aadt aadtVar = new aadt("kUnknown", -1);
        a = aadtVar;
        aadt aadtVar2 = new aadt("kAuto", 0);
        b = aadtVar2;
        aadt aadtVar3 = new aadt("kShutter", 1);
        c = aadtVar3;
        aadt aadtVar4 = new aadt("kIso", 2);
        d = aadtVar4;
        aadt aadtVar5 = new aadt("kManual", 3);
        e = aadtVar5;
        f = new aadt[]{aadtVar, aadtVar2, aadtVar3, aadtVar4, aadtVar5};
    }

    private aadt(String str, int i) {
        this.h = str;
        this.g = i;
    }

    public final String toString() {
        return this.h;
    }
}
