package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mhd extends yay {
    final /* synthetic */ mhe a;

    public mhd(mhe mheVar) {
        this.a = mheVar;
    }

    @Override // defpackage.yay, defpackage.xuy
    public final /* bridge */ /* synthetic */ void a(Object obj, int i) {
        b(i);
    }

    @Override // defpackage.yay
    public final void b(int i) {
        this.a.k.setVisibility(8);
    }

    @Override // defpackage.yay
    /* JADX INFO: renamed from: c */
    public final void d(yaz yazVar) {
        yazVar.j.sendAccessibilityEvent(8);
    }

    @Override // defpackage.yay, defpackage.xuy
    public final /* bridge */ /* synthetic */ void d(Object obj) {
        d((yaz) obj);
    }
}
