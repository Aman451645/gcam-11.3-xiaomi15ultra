package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ghs implements Comparable {
    public final int a;
    public final String b;
    public final String c;
    private final int d;

    public ghs(int i, int i2, String str, String str2) {
        this.a = i;
        this.d = i2;
        this.b = str;
        this.c = str2;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        ghs ghsVar = (ghs) obj;
        ghsVar.getClass();
        int i = this.a - ghsVar.a;
        return i == 0 ? this.d - ghsVar.d : i;
    }
}
