package defpackage;

import android.graphics.PointF;
import android.graphics.Rect;
import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class voy implements vpb {
    public final vou a;
    private final PointF[] b;
    private final HashMap c = new HashMap();

    public voy(vou vouVar, byte[] bArr, float[] fArr) {
        this.b = new PointF[bArr.length];
        for (int i = 0; i < bArr.length; i++) {
            this.c.put(Byte.valueOf(bArr[i]), Integer.valueOf(i));
            int i2 = i << 1;
            this.b[i] = new PointF(fArr[i2], fArr[i2 + 1]);
        }
        this.a = vouVar;
    }

    @Override // defpackage.vpb
    public final float a() {
        throw null;
    }

    @Override // defpackage.vpb
    public final float b() {
        throw null;
    }

    @Override // defpackage.vpb
    public final float c() {
        throw null;
    }

    @Override // defpackage.vpb
    public final int d() {
        throw null;
    }

    @Override // defpackage.vpb
    public final int e() {
        throw null;
    }

    @Override // defpackage.vpb
    public final PointF f() {
        throw null;
    }

    @Override // defpackage.vpb
    public final PointF g() {
        throw null;
    }

    @Override // defpackage.vpb
    public final PointF h() {
        throw null;
    }

    @Override // defpackage.vpb
    public final PointF i() {
        throw null;
    }

    @Override // defpackage.vpb
    public final PointF j() {
        throw null;
    }

    @Override // defpackage.vpb
    public final PointF k() {
        throw null;
    }

    @Override // defpackage.vpb
    public final Rect l() {
        throw null;
    }

    public final String toString() {
        vou vouVar = this.a;
        return String.format("{ bounds: %s, score: %s, id: %d }", vouVar.c, Integer.valueOf(vouVar.b), Integer.valueOf(vouVar.a));
    }
}
