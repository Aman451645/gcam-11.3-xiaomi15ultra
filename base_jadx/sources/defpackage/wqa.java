package defpackage;

import android.graphics.Bitmap;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.opengl.GLUtils;
import java.math.RoundingMode;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class wqa extends wpw implements wpv {
    public final wqh a;
    public final int c;
    public final int d;
    public final wpi e;
    public boolean f;
    public final wnj g;
    private final int h;

    public wqa(wqh wqhVar, int i, int i2, wnj wnjVar, int i3) {
        super(i);
        this.f = false;
        this.a = wqhVar;
        this.g = wnjVar;
        this.c = i2;
        wpi wpiVarD = wpi.d(wnjVar);
        this.e = wpiVarD;
        this.d = i3;
        if (!wpiVarD.c()) {
            this.h = 1;
            return;
        }
        wlc wlcVar = wnjVar.a;
        int iA = wlcVar.a.a(0);
        int i4 = 1;
        while (true) {
            zsq zsqVar = wlcVar.a;
            if (i4 >= zsqVar.b) {
                this.h = zek.bn(iA, RoundingMode.DOWN) + 1;
                return;
            } else {
                if (zsqVar.a(i4) > iA) {
                    iA = wlcVar.a.a(i4);
                }
                i4++;
            }
        }
    }

    public static int b() {
        int[] iArr = new int[1];
        GLES30.glGenTextures(1, iArr, 0);
        return iArr[0];
    }

    public static void h(boolean z, int i) {
        int i2 = true != z ? 9728 : 9729;
        GLES30.glTexParameteri(3553, 10240, i2);
        GLES30.glTexParameteri(3553, 10241, i2);
        GLES30.glTexParameteri(3553, 10242, i);
        GLES30.glTexParameteri(3553, 10243, i);
    }

    public static wqa i(wqh wqhVar, wnj wnjVar, int i) {
        return new wqa(wqhVar, b(), 3553, wnjVar, i);
    }

    @Override // defpackage.wpw
    protected void c() {
        GLES30.glDeleteTextures(1, new int[]{this.b}, 0);
    }

    public final void d() {
        xzh.av(!this.f);
        wlc wlcVar = this.g.a;
        GLES30.glTexStorage2D(this.c, this.h, this.e.c, wlcVar.b(), wlcVar.a());
        this.f = true;
    }

    public final void e() {
        GLES30.glBindTexture(this.c, this.b);
    }

    public final void f(Bitmap bitmap) {
        xzh.av(this.f);
        GLUtils.texSubImage2D(this.c, 0, 0, 0, bitmap);
    }

    public final void g(ByteBuffer byteBuffer) {
        xzh.av(this.f);
        wlc wlcVar = this.g.a;
        int iB = wlcVar.b();
        int iA = wlcVar.a();
        int i = this.c;
        wpi wpiVar = this.e;
        GLES20.glTexSubImage2D(i, 0, 0, 0, iB, iA, wpiVar.a(), wpiVar.b(), byteBuffer);
    }
}
