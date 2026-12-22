package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rha extends rgg {
    public rha(rgu rguVar, String str, String str2) {
        super(rguVar, str, str2);
    }

    @Override // defpackage.vay
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        String str = (String) obj;
        str.getClass();
        this.a.j(this.b, str);
    }

    @Override // defpackage.rgg
    protected final /* bridge */ /* synthetic */ Object e() {
        Object obj = this.c;
        rgu rguVar = this.a;
        String str = this.b;
        return obj != null ? rguVar.e(str, (String) obj) : rguVar.d(str);
    }
}
