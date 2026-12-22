package defpackage;

import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zbb extends zas {
    public static final zba b = new zba();

    @Deprecated
    public static zbb g(String str) {
        return new zbb(zdk.d(str.replace('/', '.')));
    }

    @Override // defpackage.zas
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final zaz a(Level level) {
        boolean zE = e(level);
        zdk.n(this.a.a(), level, zE);
        return !zE ? b : new zay(this, level);
    }
}
