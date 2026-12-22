package defpackage;

import android.opengl.GLES20;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class woq implements wow {
    final /* synthetic */ String a;
    final /* synthetic */ float b;
    final /* synthetic */ float c;

    public woq(String str, float f, float f2) {
        this.a = str;
        this.b = f;
        this.c = f2;
    }

    @Override // defpackage.wow
    public final void a(wpx wpxVar) {
        GLES20.glUniform2f(wpxVar.b(this.a), this.b, this.c);
    }
}
