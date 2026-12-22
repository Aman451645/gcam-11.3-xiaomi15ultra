package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ltp implements vtn {
    public final Object a;
    public final long b;
    public final adtf c;
    public final boolean d;
    public final float e;
    public final Rect f;
    public final long g;
    public final adwy h;

    public /* synthetic */ ltp(long j, adtf adtfVar, boolean z, float f, Rect rect, long j2, adwy adwyVar, int i) {
        adwyVar = (i & 128) != 0 ? new kkp(9) : adwyVar;
        String str = 1 != (i & 1) ? null : "CameraPulseEffect";
        str.getClass();
        adwyVar.getClass();
        this.a = str;
        this.b = j;
        this.c = adtfVar;
        this.d = z;
        this.e = f;
        this.f = rect;
        this.g = j2;
        this.h = adwyVar;
    }

    @Override // defpackage.vtn
    public final vts a(aeck aeckVar) {
        return new ltr(aeckVar);
    }

    @Override // defpackage.vtn
    public final Object b() {
        return this.a;
    }
}
