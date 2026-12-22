package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class heb extends hdx {
    private final hih e;

    public heb(List list) {
        super(list);
        this.e = new hih(1.0f, 1.0f);
    }

    @Override // defpackage.hdq
    public final /* bridge */ /* synthetic */ Object f(hie hieVar, float f) {
        Object obj;
        float f2;
        Object obj2 = hieVar.b;
        if (obj2 == null || (obj = hieVar.c) == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        hih hihVar = (hih) obj2;
        hih hihVar2 = (hih) obj;
        hig higVar = this.d;
        if (higVar != null) {
            f2 = f;
            hih hihVar3 = (hih) higVar.b(hieVar.g, hieVar.h.floatValue(), hihVar, hihVar2, f2, c(), this.c);
            if (hihVar3 != null) {
                return hihVar3;
            }
        } else {
            f2 = f;
        }
        hih hihVar4 = this.e;
        float f3 = hihVar.a;
        float f4 = hihVar2.a;
        int i = hhy.a;
        float f5 = f3 + ((f4 - f3) * f2);
        float f6 = hihVar.b;
        float f7 = f6 + ((hihVar2.b - f6) * f2);
        hihVar4.a = f5;
        hihVar4.b = f7;
        return hihVar4;
    }
}
