package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hef extends hdx {
    public hef(List list) {
        super(list);
    }

    @Override // defpackage.hdq
    public final /* bridge */ /* synthetic */ Object f(hie hieVar, float f) {
        Object obj;
        hig higVar = this.d;
        if (higVar == null) {
            return (f != 1.0f || (obj = hieVar.c) == null) ? (hek) hieVar.b : (hek) obj;
        }
        float f2 = hieVar.g;
        Float f3 = hieVar.h;
        float fFloatValue = f3 == null ? Float.MAX_VALUE : f3.floatValue();
        hek hekVar = (hek) hieVar.b;
        Object obj2 = hieVar.c;
        return (hek) higVar.b(f2, fFloatValue, hekVar, obj2 == null ? hekVar : (hek) obj2, f, b(), this.c);
    }

    public final void l(hig higVar) {
        super.k(new hee(new hif(), higVar, new hek()));
    }
}
