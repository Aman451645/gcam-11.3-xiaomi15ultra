package defpackage;

import android.content.pm.ProviderInfo;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kta implements acsp {
    private final ksz a;

    public kta(ksz kszVar) {
        this.a = kszVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final String a() {
        String str = ((ProviderInfo) this.a.b).authority;
        str.getClass();
        return str;
    }
}
