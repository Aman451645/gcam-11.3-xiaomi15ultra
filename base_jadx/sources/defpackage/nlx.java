package defpackage;

import android.app.Application;
import android.content.res.Resources;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nlx implements acsp {
    private final rrw a;

    public nlx(rrw rrwVar) {
        this.a = rrwVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Resources a() {
        Resources resources = ((Application) this.a.a).getResources();
        resources.getClass();
        return resources;
    }
}
