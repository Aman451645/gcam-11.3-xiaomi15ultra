package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rfl extends rgg {
    public rfl(rgu rguVar, String str, Boolean bool) {
        super(rguVar, str, bool);
    }

    @Override // defpackage.vay
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        Boolean bool = (Boolean) obj;
        bool.getClass();
        this.a.k(this.b, bool.booleanValue());
    }

    @Override // defpackage.rgg
    protected final /* bridge */ /* synthetic */ Object e() {
        Object obj = this.c;
        rgu rguVar = this.a;
        String str = this.b;
        return obj != null ? Boolean.valueOf(rguVar.m(str, ((Boolean) obj).booleanValue())) : Boolean.valueOf(rguVar.l(str));
    }
}
