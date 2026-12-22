package defpackage;

import com.google.ar.core.ArCoreApk;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class itq {
    public final Object a;

    public itq() {
        this(ArCoreApk.getInstance());
    }

    public isx gE() {
        return (isx) fvt.cU(new ion(this, 5));
    }

    public itb gF() {
        return (itb) fvt.cU(new ion(this, 9));
    }

    public final isx p() {
        return (isx) fvt.cU(new ion(this, 7));
    }

    public final void q(float[] fArr) {
        fvt.cW(new iio(this, fArr, 7));
    }

    public final void r(float[] fArr) {
        fvt.cW(new iio(this, fArr, 8));
    }

    public itq(Object obj) {
        this.a = obj;
    }
}
