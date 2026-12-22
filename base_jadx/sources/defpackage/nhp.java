package defpackage;

import com.google.android.libraries.vision.opengl.Texture;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nhp implements nkb {
    private final yuu a;

    public nhp(yuu yuuVar) {
        this.a = yuuVar;
    }

    @Override // defpackage.nkb
    public final void a(float[] fArr, long j) {
        int i = 0;
        while (true) {
            yuu yuuVar = this.a;
            if (i >= ((yyw) yuuVar).d) {
                return;
            }
            ((nkb) yuuVar.get(i)).a(fArr, j);
            i++;
        }
    }

    @Override // defpackage.nkb
    public final void b(int i, int i2) {
        int i3 = 0;
        while (true) {
            yuu yuuVar = this.a;
            if (i3 >= ((yyw) yuuVar).d) {
                return;
            }
            ((nkb) yuuVar.get(i3)).b(i, i2);
            i3++;
        }
    }

    @Override // defpackage.nkb
    public final void c(Texture texture, nka nkaVar) {
        int i = 0;
        while (true) {
            yuu yuuVar = this.a;
            if (i >= ((yyw) yuuVar).d) {
                return;
            }
            ((nkb) yuuVar.get(i)).c(texture, nkaVar);
            i++;
        }
    }

    @Override // defpackage.nkb
    public final void d() {
        int i = 0;
        while (true) {
            yuu yuuVar = this.a;
            if (i >= ((yyw) yuuVar).d) {
                return;
            }
            ((nkb) yuuVar.get(i)).d();
            i++;
        }
    }

    @Override // defpackage.nkb
    public final void e(nhu nhuVar) {
        int i = 0;
        while (true) {
            yuu yuuVar = this.a;
            if (i >= ((yyw) yuuVar).d) {
                return;
            }
            ((nkb) yuuVar.get(i)).e(nhuVar);
            i++;
        }
    }
}
