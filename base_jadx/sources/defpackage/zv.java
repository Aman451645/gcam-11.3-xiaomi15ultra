package defpackage;

import android.graphics.Rect;
import android.media.Image;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class zv implements zu, zw {
    private final zu a;
    private final adwy b;
    private final aebe c = new aebe(false, aebi.a);
    private final ksz d;

    public zv(zu zuVar, ksz kszVar, adwy adwyVar) {
        this.a = zuVar;
        this.d = kszVar;
        this.b = adwyVar;
    }

    @Override // defpackage.aae
    public final int a() {
        throw null;
    }

    @Override // defpackage.aae
    public final int b() {
        throw null;
    }

    @Override // defpackage.aae
    public final int c() {
        throw null;
    }

    @Override // java.lang.AutoCloseable, defpackage.aae
    public final void close() {
        if (this.c.b()) {
            ksz kszVar = this.d;
            if (((aebf) kszVar.c).a() == 0) {
                zp zpVar = (zp) ((aebh) kszVar.b).a(null);
                zpVar.getClass();
                zpVar.a(kszVar.a);
            }
        }
    }

    @Override // defpackage.aae
    public final long d() {
        throw null;
    }

    @Override // defpackage.aae
    public final Rect e() {
        throw null;
    }

    @Override // defpackage.zw
    public final zw f(adwy adwyVar) {
        zw zwVarH = h(adwyVar);
        if (zwVarH != null) {
            return zwVarH;
        }
        throw new IllegalStateException("Required value was null.");
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        if (this.c.a()) {
            return null;
        }
        if (adyi.f(cls, zw.class) || adyi.f(cls, zu.class) || adyi.f(cls, zr.class)) {
            return this;
        }
        if (adyi.f(cls, Image.class)) {
            throw new UnsupportedOperationException(a.bZ(this, "Cannot unwrap ", " as android.media.Image. Use setFinalizer instead and close all outstanding references."));
        }
        return this.a.g(cls);
    }

    public final zw h(adwy adwyVar) {
        aebf aebfVar;
        int i;
        int i2;
        if (this.c.a()) {
            return null;
        }
        ksz kszVar = this.d;
        do {
            aebfVar = (aebf) kszVar.c;
            i = aebfVar.b;
            i2 = i == 0 ? 0 : i + 1;
        } while (!aebfVar.d(i, i2));
        if ((i2 != 0 ? kszVar.a : null) != null) {
            return new zv(this.a, kszVar, adwyVar);
        }
        return null;
    }

    public final String toString() {
        return this.a.toString();
    }
}
