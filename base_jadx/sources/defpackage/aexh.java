package defpackage;

import android.os.Trace;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aexh implements AutoCloseable {
    private final /* synthetic */ int $cid;

    public aexh(String str, int i) {
        this.$cid = i;
        Trace.beginSection(str.length() > 127 ? String.valueOf(str.substring(0, 124)).concat("...") : str);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.$cid != 0) {
            throw null;
        }
        Trace.endSection();
    }
}
