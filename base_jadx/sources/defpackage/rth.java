package defpackage;

import com.google.android.apps.camera.stats.Instrumentation;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rth implements rtw {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ vrm a;
    public final /* synthetic */ Instrumentation b;

    public /* synthetic */ rth(Instrumentation instrumentation, vrm vrmVar, int i) {
        this.$cid = i;
        this.b = instrumentation;
        this.a = vrmVar;
    }

    @Override // defpackage.rtw
    public final Object a() {
        if (this.$cid != 0) {
            rub rubVar = new rub(this.a, rtr.values());
            this.b.d(rubVar);
            return rubVar;
        }
        rub rubVar2 = new rub(this.a, rui.values());
        this.b.d(rubVar2);
        return rubVar2;
    }
}
