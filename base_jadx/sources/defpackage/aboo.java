package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aboo implements Comparable {
    public final int a;
    public final abra b;

    public aboo(int i, abra abraVar) {
        this.a = i;
        this.b = abraVar;
    }

    public static final void b(Object obj, Object obj2) {
        ((abok) obj).s((abop) obj2);
    }

    public final abrb a() {
        return this.b.s;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.a - ((aboo) obj).a;
    }
}
