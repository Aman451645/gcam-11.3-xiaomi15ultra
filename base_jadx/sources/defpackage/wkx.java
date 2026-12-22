package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wkx implements wks {
    final /* synthetic */ Throwable a;

    public wkx(Throwable th) {
        this.a = th;
    }

    @Override // defpackage.wks
    public final /* bridge */ /* synthetic */ Object a(Object obj) throws Throwable {
        Throwable th = (Throwable) obj;
        th.addSuppressed(this.a);
        throw th;
    }
}
