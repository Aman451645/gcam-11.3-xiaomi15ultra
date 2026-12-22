package defpackage;

import android.opengl.GLES20;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class woo implements wow {
    final /* synthetic */ String a;
    final /* synthetic */ int b;

    public woo(String str, int i) {
        this.a = str;
        this.b = i;
    }

    @Override // defpackage.wow
    public final void a(wpx wpxVar) {
        GLES20.glUniform1i(wpxVar.b(this.a), this.b);
    }
}
