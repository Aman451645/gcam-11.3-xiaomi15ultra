package defpackage;

import com.google.android.gms.common.data.DataHolder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uqr extends ucp {
    private final int d;

    public uqr(DataHolder dataHolder, int i, int i2) {
        super(dataHolder, i);
        this.d = i2;
    }

    public final String toString() {
        String str;
        if (b() == 1) {
            str = "changed";
        } else {
            str = b() == 2 ? "deleted" : "unknown";
        }
        return "DataEventRef{ type=" + str + ", dataitem=" + new uqt(this.a, this.b, this.d).e() + " }";
    }
}
