package defpackage;

import android.opengl.EGLExt;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pay implements wks {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;

    public /* synthetic */ pay(long j, int i) {
        this.$cid = i;
        this.a = j;
    }

    @Override // defpackage.wks
    public final Object a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            wpp wppVar = (wpp) obj;
            wppVar.j();
            EGLExt.eglPresentationTimeANDROID(wppVar.f(), wppVar.g(), this.a);
            wppVar.l();
            return Boolean.TRUE;
        }
        if (i == 1) {
            wpp wppVar2 = (wpp) obj;
            zbb zbbVar = nsb.a;
            EGLExt.eglPresentationTimeANDROID(wppVar2.f(), wppVar2.g(), this.a);
            return Boolean.TRUE;
        }
        if (i != 2) {
            wpp wppVar3 = (wpp) obj;
            EGLExt.eglPresentationTimeANDROID(wppVar3.f(), wppVar3.g(), this.a);
            return wkr.a;
        }
        wpp wppVar4 = (wpp) obj;
        EGLExt.eglPresentationTimeANDROID(wppVar4.f(), wppVar4.g(), this.a);
        return Boolean.TRUE;
    }
}
