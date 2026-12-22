package defpackage;

import j$.util.Objects;
import j$.util.Optional;
import java.util.function.BiFunction;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zgu extends zgv {
    private final Object b;
    private final Object c;

    public zgu(Object obj, Object obj2) {
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.zgv
    public final Optional a(BiFunction biFunction) {
        return Optional.ofNullable(biFunction.apply(this.b, this.c));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zgu)) {
            return false;
        }
        zgu zguVar = (zgu) obj;
        return Objects.equals(this.b, zguVar.b) && Objects.equals(this.c, zguVar.c);
    }

    public final int hashCode() {
        return Objects.hash(this.b, this.c);
    }

    public final String toString() {
        Object obj = this.c;
        return "of(" + this.b.toString() + ", " + obj.toString() + ')';
    }
}
