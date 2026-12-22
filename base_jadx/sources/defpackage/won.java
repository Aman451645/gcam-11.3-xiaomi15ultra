package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class won extends wlf {
    final /* synthetic */ wox a;

    public won(wox woxVar) {
        this.a = woxVar;
    }

    @Override // defpackage.wlf
    public final /* synthetic */ void b(Object obj) {
        wpp wppVar = (wpp) obj;
        wppVar.j();
        wox woxVar = this.a;
        if (woxVar.i) {
            wppVar.i();
        }
        int[] iArr = woxVar.h;
        boolean z = true;
        if (iArr != null) {
            GLES30.glViewport(iArr[0], iArr[1], iArr[2], iArr[3]);
        }
        wpx wpxVar = (wpx) woxVar.k.d();
        int[] iArr2 = new int[1];
        GLES20.glGetIntegerv(35725, iArr2, 0);
        int i = iArr2[0];
        int i2 = wpxVar.b;
        if (i != i2) {
            GLES20.glUseProgram(i2);
        }
        Iterator it = woxVar.e.values().iterator();
        while (it.hasNext()) {
            ((wow) it.next()).a(wpxVar);
        }
        int i3 = 0;
        for (wov wovVar : woxVar.g) {
            woj wojVar = wovVar.c;
            int i4 = ((wqa) wojVar.d()).c;
            int[] iArr3 = new int[1];
            GLES20.glGetIntegerv(35661, iArr3, 0);
            int i5 = iArr3[0];
            if (i3 > i5) {
                throw new IllegalStateException("Attempting to bind " + (i3 + 1) + " textures at once, but only up to " + i5 + " are supported!");
            }
            int i6 = wox.a;
            if (i6 <= 0) {
                int[] iArr4 = new int[1];
                GLES20.glGetTexParameteriv(((wqa) wojVar.d()).c, 36200, iArr4, 0);
                i6 = iArr4[0];
                if (i6 < 0 || i6 > 3) {
                    throw new IndexOutOfBoundsException("Unit count returned by OpenGL is outside of valid range!");
                }
            }
            GLES20.glActiveTexture(33984 + i3);
            ((wqa) wojVar.d()).e();
            GLES20.glUniform1i(((wpx) wovVar.b.k.d()).b(wovVar.a), i3);
            i3 = i6 + i3;
        }
        wqi wqiVar = woxVar.c;
        wnt wntVar = wqiVar.a;
        ((wpo) wntVar.d()).b();
        Map map = woxVar.f;
        wlb wlbVar = new wlb(new ArrayList(map.size()));
        try {
            int i7 = wpxVar.b;
            Iterator it2 = map.entrySet().iterator();
            while (true) {
                int i8 = 5123;
                if (!it2.hasNext()) {
                    wpk wpkVar = woxVar.d;
                    if (wpkVar != null) {
                        wnt wntVar2 = wpkVar.a;
                        ((wpo) wntVar2.d()).b();
                        GLES20.glDrawElements(woxVar.b, wpkVar.b, 5123, 0);
                    } else {
                        GLES20.glDrawArrays(woxVar.b, 0, wqiVar.c);
                    }
                    wlbVar.close();
                    if (woxVar.j) {
                        wppVar.l();
                        return;
                    }
                    return;
                }
                Map.Entry entry = (Map.Entry) it2.next();
                String str = (String) entry.getKey();
                int iIntValue = ((Integer) entry.getValue()).intValue();
                int iGlGetAttribLocation = GLES20.glGetAttribLocation(i7, str);
                if (iGlGetAttribLocation != -1) {
                    wlbVar.add(new wou(iGlGetAttribLocation));
                    GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
                    boolean z2 = wqiVar.d(iIntValue).c() == 4 ? z : false;
                    int iC = wqiVar.c(iIntValue);
                    wmw wmwVarD = wqiVar.d(iIntValue);
                    if (wmwVarD == wni.a) {
                        i8 = 5120;
                    } else if (wmwVarD == wni.d) {
                        i8 = 5121;
                    } else if (wmwVarD == wni.b) {
                        i8 = 5122;
                    } else if (wmwVarD != wni.e) {
                        if (wmwVarD == wni.c) {
                            i8 = 5124;
                        } else if (wmwVarD == wni.f) {
                            i8 = 5125;
                        } else if (wmwVarD == wni.g) {
                            i8 = 5131;
                        } else {
                            if (wmwVarD != wni.h) {
                                throw new IllegalStateException("No Gl type for attribute type ".concat(String.valueOf(String.valueOf(wmwVarD))));
                            }
                            i8 = 5126;
                        }
                    }
                    int i9 = i8;
                    int iB = wqiVar.b(iIntValue);
                    int iB2 = 0;
                    for (int i10 = 0; i10 < iIntValue; i10++) {
                        iB2 += wqiVar.b(i10) * wqiVar.c;
                    }
                    GLES20.glVertexAttribPointer(iGlGetAttribLocation, iC, i9, z2, iB, iB2);
                    z = true;
                }
            }
        } catch (Throwable th) {
            try {
                wlbVar.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }
}
