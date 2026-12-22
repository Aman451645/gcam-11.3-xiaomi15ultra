package defpackage;

import android.graphics.Typeface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xyv extends dwj {
    final /* synthetic */ xyy a;
    final /* synthetic */ xyx b;

    public xyv(xyx xyxVar, xyy xyyVar) {
        this.a = xyyVar;
        this.b = xyxVar;
    }

    @Override // defpackage.dwj
    public final void a(int i) {
        this.b.o = true;
        this.a.a(i);
    }

    @Override // defpackage.dwj
    public final void b(Typeface typeface) {
        xyx xyxVar = this.b;
        xyxVar.m = Typeface.create(typeface, xyxVar.d);
        xyxVar.o = true;
        this.a.b(xyxVar.m, false);
    }
}
