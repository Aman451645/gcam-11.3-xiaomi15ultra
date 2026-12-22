package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aady {
    public static final aady a;
    public static final aady b;
    public static final aady c;
    public static final aady[] d;
    public final int e;
    private final String f;

    static {
        aady aadyVar = new aady("kUnknown", -1);
        a = aadyVar;
        aady aadyVar2 = new aady("kAuto", 0);
        b = aadyVar2;
        aady aadyVar3 = new aady("kManual", 1);
        c = aadyVar3;
        d = new aady[]{aadyVar, aadyVar2, aadyVar3};
    }

    private aady(String str, int i) {
        this.f = str;
        this.e = i;
    }

    public final String toString() {
        return this.f;
    }
}
