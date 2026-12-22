package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tjo implements Comparable {
    public final tkq a;
    public final adtc b;
    final /* synthetic */ tjp c;

    public tjo(tjp tjpVar, tkq tkqVar) {
        this.c = tjpVar;
        this.a = tkqVar;
        this.b = new adtj(new st(tjpVar, this, 17, null));
    }

    public final boolean a() {
        Object objD = this.a.b.d();
        objD.getClass();
        return ((Boolean) objD).booleanValue();
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        tjo tjoVar = (tjo) obj;
        tjoVar.getClass();
        return this.a.c.compareTo(tjoVar.a.c);
    }
}
