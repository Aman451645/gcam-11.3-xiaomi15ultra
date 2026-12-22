package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kfs implements kfu {
    public final Bitmap a;

    public kfs(Bitmap bitmap) {
        bitmap.getClass();
        this.a = bitmap;
    }

    @Override // defpackage.kfu
    public final /* synthetic */ boolean a() {
        return fvt.cd(this);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof kfs) && adyi.f(this.a, ((kfs) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "QuickTips(thumbnail=" + this.a + ')';
    }
}
