package defpackage;

import android.graphics.Insets;
import android.view.DisplayCutout;
import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dxy {
    public final DisplayCutout a;

    public dxy(DisplayCutout displayCutout) {
        this.a = displayCutout;
    }

    public final dwn a() {
        Insets waterfallInsets = this.a.getWaterfallInsets();
        return dwn.d(waterfallInsets.left, waterfallInsets.top, waterfallInsets.right, waterfallInsets.bottom);
    }

    public final List b() {
        return this.a.getBoundingRects();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return Objects.equals(this.a, ((dxy) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.a + '}';
    }
}
