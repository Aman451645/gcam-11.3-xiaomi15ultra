package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hqi implements hpz {
    private final hsp a;

    public hqi(hsp hspVar) {
        this.a = hspVar;
    }

    @Override // defpackage.hpz
    public final /* bridge */ /* synthetic */ hqa a(Object obj) {
        return new hqj((InputStream) obj, this.a);
    }

    @Override // defpackage.hpz
    public final Class b() {
        return InputStream.class;
    }
}
