package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hxl extends hxd implements hrx {
    public hxl(hxj hxjVar) {
        super(hxjVar);
    }

    @Override // defpackage.hsa
    public final int a() {
        hxo hxoVar = ((hxj) this.a).a.a;
        hog hogVar = (hog) hxoVar.a;
        return hogVar.a.limit() + hogVar.c.length + (hogVar.d.length << 2) + hxoVar.j;
    }

    @Override // defpackage.hsa
    public final Class b() {
        return hxj.class;
    }

    @Override // defpackage.hxd, defpackage.hrx
    public final void d() {
        ((hxj) this.a).a().prepareToDraw();
    }

    @Override // defpackage.hsa
    public final void e() {
        hxj hxjVar = (hxj) this.a;
        hxjVar.stop();
        hxjVar.c = true;
        hxo hxoVar = hxjVar.a.a;
        hxoVar.b.clear();
        hxoVar.d();
        hxoVar.f();
        hxn hxnVar = hxoVar.e;
        if (hxnVar != null) {
            hxoVar.c.h(hxnVar);
            hxoVar.e = null;
        }
        hxn hxnVar2 = hxoVar.g;
        if (hxnVar2 != null) {
            hxoVar.c.h(hxnVar2);
            hxoVar.g = null;
        }
        hxn hxnVar3 = hxoVar.i;
        if (hxnVar3 != null) {
            hxoVar.c.h(hxnVar3);
            hxoVar.i = null;
        }
        hog hogVar = (hog) hxoVar.a;
        hogVar.f = null;
        byte[] bArr = hogVar.c;
        if (bArr != null) {
            hogVar.j.m(bArr);
        }
        int[] iArr = hogVar.d;
        if (iArr != null) {
            ((hsp) hogVar.j.b).c(iArr);
        }
        Bitmap bitmap = hogVar.g;
        if (bitmap != null) {
            hogVar.j.l(bitmap);
        }
        hogVar.g = null;
        hogVar.a = null;
        hogVar.h = null;
        byte[] bArr2 = hogVar.b;
        if (bArr2 != null) {
            hogVar.j.m(bArr2);
        }
        hxoVar.f = true;
    }
}
