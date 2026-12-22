package defpackage;

import j$.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nmw extends hml {
    public final UUID c;
    private final String d = "arcane";

    public nmw(UUID uuid) {
        this.c = uuid;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof nmw)) {
            return false;
        }
        nmw nmwVar = (nmw) obj;
        return Objects.equals(this.c, nmwVar.c) && Objects.equals(this.d, nmwVar.d);
    }

    public final int hashCode() {
        return (Objects.hashCode(this.c) * 31) + Objects.hashCode("arcane");
    }

    public final String toString() {
        Object[] objArr = {this.c, this.d};
        String[] strArrSplit = "uuid;burstType".split(";");
        StringBuilder sb = new StringBuilder("nmw[");
        int i = 0;
        while (true) {
            int length = strArrSplit.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(strArrSplit[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
