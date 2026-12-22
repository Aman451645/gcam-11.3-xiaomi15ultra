package defpackage;

import android.opengl.GLES20;
import java.util.Vector;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ovq implements Runnable {
    final /* synthetic */ zwb a;
    final /* synthetic */ ovw b;

    public ovq(ovw ovwVar, zwb zwbVar) {
        this.a = zwbVar;
        this.b = ovwVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Vector vector;
        ovw ovwVar = this.b;
        nxd nxdVar = ovwVar.r;
        if (nxdVar != null) {
            nxdVar.m = false;
            nxi nxiVar = nxdVar.c;
            if (nxiVar != null) {
                int i = 0;
                while (true) {
                    vector = nxiVar.j;
                    if (i >= vector.size()) {
                        break;
                    }
                    acex acexVar = ((nxh) vector.get(i)).i;
                    if (acexVar != null) {
                        acexVar.c();
                    }
                    acex acexVar2 = ((nxh) vector.get(i)).j;
                    if (acexVar2 != null) {
                        acexVar2.c();
                    }
                    i++;
                }
                vector.clear();
                nxiVar.i.b();
            }
            GLES20.glDeleteTextures(2, new int[]{nxdVar.p, nxdVar.o}, 0);
            nxg nxgVar = nxdVar.b;
            Vector vector2 = nxgVar.d;
            acex acexVar3 = !vector2.isEmpty() ? (acex) vector2.get(0) : null;
            if (acexVar3 != null) {
                acexVar3.c();
            }
            nwm nwmVar = nxdVar.H;
            if (nwmVar != null) {
                nwmVar.d();
            }
            nwm nwmVar2 = nxdVar.I;
            if (nwmVar2 != null) {
                nwmVar2.d();
            }
            nxz nxzVar = nxdVar.i;
            if (nxzVar != null) {
                nxzVar.d();
            }
            nwn nwnVar = nxdVar.j;
            if (nwnVar != null) {
                nwnVar.d();
            }
            nxx nxxVar = nxdVar.k;
            if (nxxVar != null) {
                nxxVar.d();
            }
            nwk nwkVar = nxdVar.a;
            if (nwkVar != null) {
                ((nxe) nwkVar).f.d();
            }
            nxk nxkVar = nxdVar.h;
            if (nxkVar != null) {
                for (int i2 = 0; i2 < nxkVar.a.size(); i2++) {
                    if (nxkVar.a.get(i2) != null) {
                        ((nwo) nxkVar.a.get(i2)).e();
                    }
                }
                nxx nxxVar2 = nxkVar.d;
                if (nxxVar2 != null) {
                    nxxVar2.d();
                }
            }
            nwj nwjVar = nxdVar.f;
            if (nwjVar != null) {
                nwjVar.e();
            }
            if (nxdVar.g != null) {
                nxdVar.f.e();
            }
            nxl nxlVar = nxdVar.d;
            nxy nxyVar = nxlVar.g;
            if (nxyVar != null) {
                nxyVar.d();
            }
            nxx nxxVar3 = nxlVar.h;
            if (nxxVar3 != null) {
                nxxVar3.d();
            }
            nwo nwoVar = nxlVar.e;
            if (nwoVar != null) {
                nwoVar.e();
            }
            nwo nwoVar2 = nxlVar.f;
            if (nwoVar2 != null) {
                nwoVar2.e();
            }
            nxgVar.b();
            ovwVar.r = null;
            this.a.d(null);
        }
    }
}
