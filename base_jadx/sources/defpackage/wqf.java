package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wqf extends woj {
    public wqf(woa woaVar, wlt wltVar) {
        super(woaVar, wltVar);
    }

    public static wqf g(woa woaVar, wnj wnjVar) {
        return new wqf(woaVar, woj.b(woaVar, new wqd(woaVar, wnjVar, 1)));
    }

    public static wqf h(woa woaVar, Bitmap bitmap, int i) {
        return new wqf(woaVar, woj.b(woaVar, new wqe(woaVar, new wnl(new wlc(bitmap.getWidth(), bitmap.getHeight())), i, bitmap)));
    }

    public final wnj f() {
        return ((wqa) e()).g;
    }

    public final String toString() {
        return getClass().getSimpleName() + '@' + hashCode() + "[layout=" + String.valueOf(f()) + ']';
    }
}
