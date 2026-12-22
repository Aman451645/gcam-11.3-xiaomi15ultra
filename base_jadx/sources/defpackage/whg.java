package defpackage;

import android.graphics.Bitmap;
import j$.util.Optional;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class whg {
    public int a;
    public byte b;
    public Object c;
    public Object d;

    public whg() {
        this.c = Optional.empty();
    }

    public final void a(Map map) {
        this.d = yvb.h(map);
    }

    public final ibw b() {
        if (this.b != 7) {
            throw new IllegalStateException();
        }
        Object obj = this.c;
        Bitmap bitmap = (Bitmap) this.d;
        ibw ibwVar = new ibw(0, (String) obj, bitmap, this.a, null, false, null, null, null, null, null, null);
        int i = ibwVar.d;
        switch (i) {
            case 0:
                ibwVar.b.getClass();
                return ibwVar;
            case 1:
                ibwVar.c.getClass();
                return ibwVar;
            case 2:
                ibwVar.e.getClass();
                return ibwVar;
            case 3:
                ibwVar.g.getClass();
                return ibwVar;
            case 4:
                ibwVar.h.getClass();
                return ibwVar;
            case 5:
                ibwVar.i.getClass();
                return ibwVar;
            case 6:
                ibwVar.j.getClass();
                return ibwVar;
            case 7:
                ibwVar.k.getClass();
                return ibwVar;
            case 8:
                ibwVar.l.getClass();
                int i2 = ibwVar.a;
                if (i2 != 2) {
                    throw new IllegalArgumentException(a.bX(i2, "Tools can only be set for SYSTEM messages, but got role: "));
                }
                return ibwVar;
            default:
                throw new IllegalStateException(a.bX(i, "Unknown type: "));
        }
    }

    public final void c(int i) {
        this.a = i;
        this.b = (byte) (this.b | 2);
    }

    public final void d() {
        this.b = (byte) (this.b | 1);
    }

    public final void e() {
        this.b = (byte) (this.b | 4);
    }

    public whg(byte[] bArr) {
    }
}
