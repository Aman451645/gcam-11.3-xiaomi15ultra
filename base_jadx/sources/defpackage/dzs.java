package defpackage;

import android.graphics.Rect;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class dzs {
    Rect[][] b;
    Rect[][] c;

    public dzs(eae eaeVar) {
        this.b = new Rect[10][];
        this.c = new Rect[10][];
        e(eaeVar);
    }

    public eae a() {
        throw null;
    }

    public void b(dwn dwnVar) {
    }

    public void c(dwn dwnVar) {
    }

    public void d(int i, dwn dwnVar) {
        throw null;
    }

    public void e(eae eaeVar) {
        int i = 1;
        while (i <= 512) {
            eab eabVar = eaeVar.b;
            List listF = eabVar.f(i);
            int iD = dyt.d(i);
            this.b[iD] = (Rect[]) listF.toArray(new Rect[listF.size()]);
            if (i != 8) {
                List listG = eabVar.g(i);
                this.c[iD] = (Rect[]) listG.toArray(new Rect[listG.size()]);
            } else {
                i = 8;
            }
            i <<= 1;
        }
    }

    public dzs() {
        this(new eae((eae) null));
    }
}
