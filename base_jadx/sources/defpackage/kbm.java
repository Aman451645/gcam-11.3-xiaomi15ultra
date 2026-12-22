package defpackage;

import android.graphics.Rect;
import java.util.Locale;
import java.util.function.IntFunction;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kbm implements IntFunction {
    private final /* synthetic */ int $cid;

    public /* synthetic */ kbm(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.IntFunction
    public final Object apply(int i) {
        int i2 = this.$cid;
        if (i2 == 0) {
            return new Rect[i];
        }
        if (i2 != 1) {
            return i2 != 2 ? String.format(Locale.getDefault(), "%d", Integer.valueOf(i)) : new vou[i];
        }
        return new voz[i];
    }
}
