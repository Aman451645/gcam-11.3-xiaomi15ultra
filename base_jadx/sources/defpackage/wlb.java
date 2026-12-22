package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wlb extends wky implements List, wla {
    @Override // defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        RuntimeException runtimeException = null;
        for (wla wlaVar : this.a) {
            if (wlaVar != null) {
                try {
                    wlaVar.close();
                } catch (RuntimeException e) {
                    if (runtimeException != null) {
                        runtimeException.addSuppressed(e);
                    } else {
                        runtimeException = e;
                    }
                }
            }
        }
        if (runtimeException != null) {
            throw runtimeException;
        }
    }

    @Override // defpackage.wky, java.util.List
    public final /* bridge */ /* synthetic */ List subList(int i, int i2) {
        return new wlb(super.subList(i, i2));
    }
}
