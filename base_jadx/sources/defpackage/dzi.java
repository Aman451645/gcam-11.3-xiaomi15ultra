package defpackage;

import android.graphics.Insets;
import android.view.WindowInsetsAnimation;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dzi {
    public final dwn a;
    public final dwn b;

    public dzi(WindowInsetsAnimation.Bounds bounds) {
        Insets lowerBound = bounds.getLowerBound();
        this.a = dwn.d(lowerBound.left, lowerBound.top, lowerBound.right, lowerBound.bottom);
        Insets upperBound = bounds.getUpperBound();
        this.b = dwn.d(upperBound.left, upperBound.top, upperBound.right, upperBound.bottom);
    }

    public final String toString() {
        return "Bounds{lower=" + this.a + " upper=" + this.b + '}';
    }

    public dzi(dwn dwnVar, dwn dwnVar2) {
        this.a = dwnVar;
        this.b = dwnVar2;
    }
}
