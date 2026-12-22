package defpackage;

import com.google.android.apps.camera.rectiface.Rectiface$RectifaceCallback;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class myr implements Rectiface$RectifaceCallback {
    private final /* synthetic */ int $cid;
    final /* synthetic */ mzs a;

    public myr(mzs mzsVar, int i) {
        this.$cid = i;
        this.a = mzsVar;
    }

    @Override // com.google.android.apps.camera.rectiface.Rectiface$RectifaceCallback
    public final /* synthetic */ void saveImageCopy() {
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, pmz] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, pmz] */
    @Override // com.google.android.apps.camera.rectiface.Rectiface$RectifaceCallback
    public final void update(float f) {
        int i = this.$cid;
        mzs mzsVar = this.a;
        if (i != 0) {
            uhf uhfVar = mzsVar.u;
            uhfVar.getClass();
            uhfVar.c.a(mys.a, f);
        } else {
            uhf uhfVar2 = mzsVar.u;
            uhfVar2.getClass();
            uhfVar2.c.a(mys.a, f);
        }
    }
}
