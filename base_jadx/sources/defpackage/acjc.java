package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class acjc implements acju {
    protected final char[] a;
    protected final char[] b;
    protected final Object[] c;
    protected final Object[] d;
    private final boolean e;

    public acjc(accl acclVar, accl acclVar2, boolean z) {
        this.a = acclVar.j();
        this.b = acclVar2.j();
        this.c = acclVar.k();
        this.d = acclVar2.k();
        this.e = z;
    }

    @Override // defpackage.acju
    public final int a() {
        char[] cArr = this.a;
        int iCodePointCount = Character.codePointCount(cArr, 0, cArr.length);
        char[] cArr2 = this.b;
        return iCodePointCount + Character.codePointCount(cArr2, 0, cArr2.length);
    }

    @Override // defpackage.acju
    public int iW(accl acclVar, int i) {
        accl acclVar2;
        boolean z = this.e;
        int iD = acclVar.d(0, this.a, this.c);
        if (z) {
            acclVar2 = acclVar;
            iD += acclVar2.g(iD, i + iD, "", 0, 0, null);
        } else {
            acclVar2 = acclVar;
        }
        return iD + acclVar2.d(i + iD, this.b, this.d);
    }

    public final String toString() {
        accl acclVar = new accl();
        iW(acclVar, 0);
        int length = this.a.length;
        return String.format("<ConstantMultiFieldModifier prefix:'%s' suffix:'%s'>", acclVar.subSequence(0, length), acclVar.subSequence(length, acclVar.d));
    }
}
