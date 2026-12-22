package defpackage;

import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class keh implements Supplier, vav {
    private volatile Supplier a;

    public keh(Supplier supplier) {
        this.a = supplier;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.a = null;
    }

    @Override // java.util.function.Supplier
    public final /* bridge */ /* synthetic */ Object get() {
        Supplier supplier = this.a;
        if (supplier != null) {
            return (kel) supplier.get();
        }
        return null;
    }
}
