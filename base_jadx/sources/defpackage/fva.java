package defpackage;

import android.text.Layout;
import java.util.Comparator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fva {
    public static final Comparator a = new djp(17);
    public final ern b;
    public final int c;

    public fva(CharSequence charSequence, Layout.Alignment alignment, float f, int i, float f2, int i2, boolean z, int i3, int i4) {
        erm ermVar = new erm();
        ermVar.d(charSequence);
        ermVar.b = alignment;
        ermVar.c(f, 0);
        ermVar.d = i;
        ermVar.e = f2;
        ermVar.f = i2;
        ermVar.g = -3.4028235E38f;
        if (z) {
            ermVar.f(i3);
        }
        this.b = ermVar.a();
        this.c = i4;
    }
}
