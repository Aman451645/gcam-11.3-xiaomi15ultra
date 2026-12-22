package defpackage;

import j$.time.Instant;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adwo implements aeas {
    private final /* synthetic */ int $cid;

    public adwo(int i) {
        this.$cid = i;
    }

    @Override // defpackage.aeas
    public final aeaw a() {
        if (this.$cid == 0) {
            return adsv.e(System.currentTimeMillis());
        }
        Instant instantNow = Instant.now();
        instantNow.getClass();
        return adsv.d(instantNow.getEpochSecond(), instantNow.getNano());
    }
}
