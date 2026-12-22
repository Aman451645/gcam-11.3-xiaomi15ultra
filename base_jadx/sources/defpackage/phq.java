package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class phq extends vkz implements vkn {
    public phq(vkn vknVar) {
        super(vknVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return Objects.equals(k(), ((phq) obj).k());
    }

    public final int hashCode() {
        return Objects.hashCode(k());
    }
}
