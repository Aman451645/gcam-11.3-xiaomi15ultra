package defpackage;

import com.google.android.gms.common.data.DataHolder;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ucn implements uco {
    protected final DataHolder a;

    protected ucn(DataHolder dataHolder) {
        this.a = dataHolder;
    }

    @Override // defpackage.uak
    public final void a() {
        DataHolder dataHolder = this.a;
        if (dataHolder != null) {
            dataHolder.d();
        }
    }

    @Override // defpackage.uco
    public int c() {
        throw null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        a();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new aewv(this, 1);
    }
}
