package defpackage;

import androidx.window.reflection.Consumer2;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gmh implements Consumer2 {
    final /* synthetic */ gmi a;

    public gmh(gmi gmiVar) {
        this.a = gmiVar;
    }

    public void accept(int i) {
        if (i == 0) {
            this.a.g = false;
        } else if (i != 1) {
            this.a.g = false;
        }
    }

    @Override // androidx.window.reflection.Consumer2, androidx.window.extensions.core.util.function.Consumer
    public /* bridge */ /* synthetic */ void accept(Object obj) {
        accept(((Number) obj).intValue());
    }
}
