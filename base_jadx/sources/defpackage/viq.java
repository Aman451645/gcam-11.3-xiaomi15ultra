package defpackage;

import android.util.Size;
import android.view.Surface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class viq extends vji {
    public final vjf a;
    public final vir b;
    public final Size c;
    public final long d;
    public final int e;

    public viq(vfe vfeVar, vkq vkqVar, vjf vjfVar, int i, boolean z) {
        super(vfeVar, vkqVar, z);
        this.a = vjfVar;
        this.e = i;
        this.c = vfeVar.d;
        int iA = vjfVar.a();
        Size size = vfeVar.d;
        long width = size.getWidth();
        long height = size.getHeight();
        yuu yuuVar = vfeVar.o;
        int size2 = yuuVar.size();
        long j = width * height;
        for (int i2 = 0; i2 < size2; i2++) {
            vfg vfgVar = (vfg) yuuVar.get(i2);
            long width2 = ((long) vfgVar.b.getWidth()) * ((long) vfgVar.b.getHeight());
            if (width2 > j) {
                size = vfgVar.b;
                j = width2;
            }
        }
        this.d = ufz.ep(iA, size);
        this.b = new vir(i);
    }

    @Override // defpackage.vfc
    public final int Q() {
        return this.a.a();
    }

    @Override // defpackage.vfc
    public final Size R() {
        return this.c;
    }

    @Override // defpackage.vfc
    public final void U(Surface surface) {
        throw new UnsupportedOperationException("setSurface should never be called on buffered streams.");
    }

    @Override // defpackage.vji
    public final long a() {
        return this.d;
    }

    public final Surface b() {
        return this.a.b();
    }

    @Override // defpackage.vji
    public final vfh c() {
        return vfh.a;
    }

    @Override // defpackage.vji
    public final boolean d() {
        return this.h.m;
    }
}
