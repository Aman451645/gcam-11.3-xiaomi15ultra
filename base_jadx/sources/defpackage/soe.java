package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class soe implements mlb {
    final /* synthetic */ Bitmap a;
    final /* synthetic */ yuu b;
    final /* synthetic */ sog c;
    final /* synthetic */ rhp d;

    public soe(sog sogVar, Bitmap bitmap, rhp rhpVar, yuu yuuVar) {
        this.a = bitmap;
        this.d = rhpVar;
        this.b = yuuVar;
        this.c = sogVar;
    }

    @Override // defpackage.mkz
    public final void a(mkq mkqVar) {
        this.c.c.execute(new rly(this.a, mkqVar, this.d, 6));
    }

    @Override // defpackage.mlb
    public final void b(mkr mkrVar, String str) {
        this.c.c.execute(new sod(this, this.a, mkrVar, str, this.d, this.b, 0));
    }
}
