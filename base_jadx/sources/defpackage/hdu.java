package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hdu extends hdx {
    public hdu(List list) {
        super(list);
    }

    @Override // defpackage.hdq
    public final /* bridge */ /* synthetic */ Object f(hie hieVar, float f) {
        return Float.valueOf(m(hieVar, f));
    }

    public final float l() {
        return m(d(), b());
    }

    final float m(hie hieVar, float f) {
        float f2;
        Object obj = hieVar.b;
        if (obj == null || hieVar.c == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        hig higVar = this.d;
        if (higVar != null) {
            f2 = f;
            Float f3 = (Float) higVar.b(hieVar.g, hieVar.h.floatValue(), (Float) obj, (Float) hieVar.c, f2, c(), this.c);
            if (f3 != null) {
                return f3.floatValue();
            }
        } else {
            f2 = f;
        }
        float fFloatValue = hieVar.i;
        if (fFloatValue == -3987645.8f) {
            fFloatValue = ((Float) obj).floatValue();
            hieVar.i = fFloatValue;
        }
        float fFloatValue2 = hieVar.j;
        if (fFloatValue2 == -3987645.8f) {
            fFloatValue2 = ((Float) hieVar.c).floatValue();
            hieVar.j = fFloatValue2;
        }
        int i = hhy.a;
        return fFloatValue + (f2 * (fFloatValue2 - fFloatValue));
    }
}
