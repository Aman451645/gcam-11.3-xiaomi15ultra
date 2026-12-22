package defpackage;

import android.opengl.GLES30;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wku implements wks {
    private final /* synthetic */ int $cid;

    public wku(int i) {
        this.$cid = i;
    }

    @Override // defpackage.wks
    public final Object a(Object obj) {
        if (this.$cid == 0) {
            return obj;
        }
        wpp wppVar = (wpp) obj;
        float[] fArr = ojy.a;
        wppVar.j();
        wppVar.n();
        GLES30.glClearBufferfv(6144, 0, ojy.a, 0);
        return 0;
    }
}
