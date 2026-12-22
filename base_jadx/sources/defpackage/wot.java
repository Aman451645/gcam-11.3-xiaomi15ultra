package defpackage;

import android.opengl.GLES20;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wot implements wow {
    private final /* synthetic */ int $cid;
    final /* synthetic */ String a;
    final /* synthetic */ float[] b;

    public wot(float[] fArr, int i) {
        this.$cid = i;
        this.a = "u_PlaneUvMatrix";
        this.b = fArr;
    }

    @Override // defpackage.wow
    public final void a(wpx wpxVar) {
        int i = this.$cid;
        String str = this.a;
        if (i != 0) {
            GLES20.glUniformMatrix4fv(wpxVar.b(str), 1, false, this.b, 0);
        } else {
            GLES20.glUniformMatrix2fv(wpxVar.b(str), 1, false, this.b, 0);
        }
    }

    public wot(String str, float[] fArr, int i) {
        this.$cid = i;
        this.a = str;
        this.b = fArr;
    }
}
