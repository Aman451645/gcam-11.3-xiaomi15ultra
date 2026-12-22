package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ehz extends eil {
    @Override // defpackage.eip
    public final /* bridge */ /* synthetic */ float a(Object obj) {
        return ((View) obj).getScrollX();
    }

    @Override // defpackage.eip
    public final /* bridge */ /* synthetic */ void b(Object obj, float f) {
        ((View) obj).setScrollX((int) f);
    }
}
