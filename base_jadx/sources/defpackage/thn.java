package defpackage;

import j$.util.Optional;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class thn {
    public static final zbb a = zbb.g("thn");
    public final uwc b = new uvk(Optional.empty());

    public final vav a(final Supplier supplier) {
        this.b.a(Optional.of(supplier));
        return new vav() { // from class: thm
            @Override // defpackage.vav, java.lang.AutoCloseable
            public final void close() {
                uwc uwcVar = this.a.b;
                Object obj = ((uvk) uwcVar).c;
                obj.getClass();
                Supplier supplier2 = (Supplier) adyu.h((Optional) obj);
                Supplier supplier3 = supplier;
                if (adyi.f(supplier2, supplier3)) {
                    uwcVar.a(Optional.empty());
                } else {
                    ((zaz) thn.a.c().O(7568)).E("Supplier changed. Expected=%s, actual=%s", supplier3, supplier2);
                }
            }
        };
    }

    public final Object b() {
        Object obj = ((uvk) this.b).c;
        obj.getClass();
        Supplier supplier = (Supplier) ((Optional) obj).orElse(null);
        if (supplier != null) {
            return supplier.get();
        }
        return null;
    }
}
