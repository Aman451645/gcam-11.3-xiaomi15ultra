package defpackage;

import android.view.WindowInsets;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class eaa extends dzz {
    public eaa(eae eaeVar, WindowInsets windowInsets) {
        super(eaeVar, windowInsets);
    }

    @Override // defpackage.dzt, defpackage.eab
    public List f(int i) {
        return this.a.getBoundingRects(ead.a(i));
    }

    @Override // defpackage.dzt, defpackage.eab
    public List g(int i) {
        return this.a.getBoundingRectsIgnoringVisibility(ead.a(i));
    }

    @Override // defpackage.dzt, defpackage.eab
    public void k() {
    }

    public eaa(eae eaeVar, eaa eaaVar) {
        super(eaeVar, eaaVar);
    }
}
