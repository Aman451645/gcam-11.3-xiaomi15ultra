package defpackage;

import com.google.googlex.gcam.InterleavedImageF16;
import com.google.googlex.gcam.InterleavedImageS16;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mmm implements mml {
    private final /* synthetic */ int $cid;
    private final Object a;

    public mmm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.mml
    public final long a() {
        int i = this.$cid;
        Object obj = this.a;
        return i != 0 ? ((InterleavedImageF16) obj).a : ((InterleavedImageS16) obj).a;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((InterleavedImageF16) obj).a();
        } else {
            ((InterleavedImageS16) obj).a();
        }
    }
}
