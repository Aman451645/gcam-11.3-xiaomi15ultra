package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kfp implements kfu {
    public final Bitmap a;

    public kfp(Bitmap bitmap) {
        bitmap.getClass();
        this.a = bitmap;
    }

    @Override // defpackage.kfu
    public final /* synthetic */ boolean a() {
        return fvt.cd(this);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof kfp) && adyi.f(this.a, ((kfp) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "GetInspiration(thumbnail=" + this.a + ')';
    }
}
