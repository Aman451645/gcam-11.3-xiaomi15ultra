package defpackage;

import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xtp implements eat {
    final /* synthetic */ int a;
    final /* synthetic */ BottomSheetBehavior b;

    public xtp(BottomSheetBehavior bottomSheetBehavior, int i) {
        this.a = i;
        this.b = bottomSheetBehavior;
    }

    @Override // defpackage.eat
    public final boolean a(View view) {
        this.b.P(this.a);
        return true;
    }
}
