package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hdr extends hdx {
    public hdr(List list) {
        super(list);
    }

    @Override // defpackage.hdq
    public final /* bridge */ /* synthetic */ Object f(hie hieVar, float f) {
        return Integer.valueOf(m(hieVar, f));
    }

    public final int l() {
        return m(d(), b());
    }

    public final int m(hie hieVar, float f) {
        float f2;
        Float f3;
        Object obj = hieVar.b;
        if (obj == null || hieVar.c == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        hig higVar = this.d;
        if (higVar == null || (f3 = hieVar.h) == null) {
            f2 = f;
        } else {
            f2 = f;
            Integer num = (Integer) higVar.b(hieVar.g, f3.floatValue(), (Integer) obj, (Integer) hieVar.c, f2, c(), this.c);
            if (num != null) {
                return num.intValue();
            }
        }
        int i = hhy.a;
        return hyn.N(Math.max(0.0f, Math.min(1.0f, f2)), ((Integer) obj).intValue(), ((Integer) hieVar.c).intValue());
    }
}
