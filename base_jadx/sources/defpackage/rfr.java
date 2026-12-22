package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rfr extends rgg {
    public rfr(rgu rguVar, String str, Integer num) {
        super(rguVar, str, num);
    }

    @Override // defpackage.vay
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        Integer num = (Integer) obj;
        num.getClass();
        this.a.i(this.b, num.intValue());
    }

    @Override // defpackage.rgg
    protected final /* bridge */ /* synthetic */ Object e() {
        Object obj = this.c;
        rgu rguVar = this.a;
        String str = this.b;
        return obj != null ? Integer.valueOf(rguVar.b(str, (Integer) obj)) : Integer.valueOf(rguVar.a(str));
    }
}
