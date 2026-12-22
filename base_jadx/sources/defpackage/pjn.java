package defpackage;

import j$.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pjn {
    public final yvx a;

    public pjn(Set set) {
        this.a = yvx.F(set);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof pjn) && Objects.equals(this.a, ((pjn) obj).a);
    }

    public final int hashCode() {
        return Objects.hashCode(this.a);
    }
}
