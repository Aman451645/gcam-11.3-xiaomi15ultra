package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ipp extends hml implements vav {
    public final wqf c;
    public final wqc d;

    public ipp(wqf wqfVar, wqc wqcVar) {
        this.c = wqfVar;
        this.d = wqcVar;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.c.a();
        this.d.a();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ipp)) {
            return false;
        }
        ipp ippVar = (ipp) obj;
        return Objects.equals(this.c, ippVar.c) && Objects.equals(this.d, ippVar.d);
    }

    public final int hashCode() {
        return (Objects.hashCode(this.c) * 31) + Objects.hashCode(this.d);
    }

    public final String toString() {
        Object[] objArr = {this.c, this.d};
        String[] strArrSplit = "texture;canvas".split(";");
        StringBuilder sb = new StringBuilder("ipp[");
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
