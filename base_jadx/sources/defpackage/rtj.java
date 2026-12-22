package defpackage;

import com.google.android.apps.camera.stats.Instrumentation;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rtj implements rtw {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ vrm a;
    public final /* synthetic */ Instrumentation b;

    public /* synthetic */ rtj(Instrumentation instrumentation, vrm vrmVar, int i) {
        this.$cid = i;
        this.b = instrumentation;
        this.a = vrmVar;
    }

    @Override // defpackage.rtw
    public final Object a() {
        int i = this.$cid;
        if (i == 0) {
            ruh ruhVar = new ruh(this.a);
            this.b.d(ruhVar);
            return ruhVar;
        }
        if (i == 1) {
            rud rudVar = new rud(this.a);
            this.b.d(rudVar);
            return rudVar;
        }
        if (i != 2) {
            rub rubVar = new rub(this.a, rtq.values());
            this.b.d(rubVar);
            return rubVar;
        }
        ruf rufVar = new ruf(this.a);
        this.b.d(rufVar);
        return rufVar;
    }
}
