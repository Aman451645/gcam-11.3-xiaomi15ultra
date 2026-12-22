package defpackage;

import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pqx implements acsp {
    private final pqw a;

    public pqx(pqw pqwVar) {
        this.a = pqwVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final val a() {
        Size size = ((pqv) this.a.a).b;
        val valVar = val.a;
        return val.h(size.getWidth(), size.getHeight());
    }
}
