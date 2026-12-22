package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public enum stx {
    TOP(R.id.popup_arrow_top, true, -1),
    LEFT(R.id.popup_arrow_left, false, -1),
    RIGHT(R.id.popup_arrow_right, false, 1),
    BOTTOM(R.id.popup_arrow_bottom, true, 1);

    public final int e;
    public final boolean f;
    public final int g;

    stx(int i, boolean z, int i2) {
        this.e = i;
        this.f = z;
        this.g = i2;
    }
}
