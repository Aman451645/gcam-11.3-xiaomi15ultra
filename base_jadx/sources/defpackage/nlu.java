package defpackage;

import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nlu implements acsp {
    private final jwe a;

    public nlu(jwe jweVar) {
        this.a = jweVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final WeakReference a() {
        return new WeakReference(this.a.c);
    }
}
