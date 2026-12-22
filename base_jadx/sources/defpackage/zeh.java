package defpackage;

import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zeh extends zee {
    public static final zee a = new zeh();

    @Override // defpackage.zee
    public final zcm a(String str) {
        return new zeb(Logger.getLogger(str.replace('$', '.')));
    }

    public final String toString() {
        return "Default logger backend factory";
    }
}
