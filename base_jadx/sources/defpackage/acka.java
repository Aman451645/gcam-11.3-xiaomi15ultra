package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acka {
    public static final acka a = new acka(null, -1, null);
    public final String b;
    public final int c;
    public final acjz d;

    public acka(String str, int i, acjz acjzVar) {
        this.b = str == null ? " " : str;
        this.c = i;
        this.d = acjzVar == null ? acjz.a : acjzVar;
    }

    public static int a(String str, int i, accl acclVar, int i2) {
        for (int i3 = 0; i3 < i; i3++) {
            acclVar.c(i2, str, null);
        }
        return str.length() * i;
    }
}
