package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hsv extends hsh {
    @Override // defpackage.hsh
    public final /* synthetic */ hss a() {
        return new hsu(this);
    }

    public final hsu d(int i, Bitmap.Config config) {
        hsu hsuVar = (hsu) b();
        hsuVar.a = i;
        hsuVar.b = config;
        return hsuVar;
    }
}
