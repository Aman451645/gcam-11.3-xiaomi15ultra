package defpackage;

import android.opengl.GLES20;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wop implements wow {
    final /* synthetic */ String a;
    final /* synthetic */ float b;

    public wop(String str, float f) {
        this.a = str;
        this.b = f;
    }

    @Override // defpackage.wow
    public final void a(wpx wpxVar) {
        GLES20.glUniform1f(wpxVar.b(this.a), this.b);
    }
}
