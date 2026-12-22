package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class igt implements vay {
    final /* synthetic */ pfy a;
    final /* synthetic */ igu b;
    private boolean c = true;

    public igt(igu iguVar, pfy pfyVar) {
        this.a = pfyVar;
        this.b = iguVar;
    }

    @Override // defpackage.vay
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        Boolean bool = (Boolean) obj;
        if (this.c) {
            this.c = false;
        } else {
            if (bool.booleanValue() || ((Boolean) ((uvk) this.a.a).c).booleanValue()) {
                return;
            }
            this.b.close();
        }
    }
}
