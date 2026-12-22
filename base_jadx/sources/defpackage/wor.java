package defpackage;

import android.opengl.GLES20;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wor implements wow {
    final /* synthetic */ String a;
    final /* synthetic */ float b;
    final /* synthetic */ float c;
    final /* synthetic */ float d;

    public wor(String str, float f, float f2, float f3) {
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
    }

    @Override // defpackage.wow
    public final void a(wpx wpxVar) {
        GLES20.glUniform3f(wpxVar.b(this.a), this.b, this.c, this.d);
    }
}
