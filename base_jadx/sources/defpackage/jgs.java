package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jgs extends adyg implements adwy {
    public static final jgs a = new jgs();

    public jgs() {
        super(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);
    }

    @Override // defpackage.adwy
    public final /* bridge */ /* synthetic */ Object a() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
