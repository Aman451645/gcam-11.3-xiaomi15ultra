package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acjb implements acju {
    public static final acjb a = new acjb();
    private final String b = "";
    private final String c = "";

    @Override // defpackage.acju
    public final int a() {
        String str = this.c;
        int length = str.length();
        String str2 = this.b;
        return str2.codePointCount(0, str2.length()) + str.codePointCount(0, length);
    }

    @Override // defpackage.acju
    public final int iW(accl acclVar, int i) {
        return acclVar.c(i, this.c, null) + acclVar.c(0, this.b, null);
    }

    public final String toString() {
        return String.format("<ConstantAffixModifier prefix:'%s' suffix:'%s'>", this.b, this.c);
    }
}
