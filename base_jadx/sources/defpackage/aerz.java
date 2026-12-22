package defpackage;

import java.io.ByteArrayOutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class aerz implements aerl {
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aerl) {
            return n().r(((aerl) obj).n());
        }
        return false;
    }

    public int hashCode() {
        return n().hashCode();
    }

    @Override // defpackage.aerl
    public abstract aesi n();

    public final byte[] o() {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        n().c(new aesg(byteArrayOutputStream), true);
        return byteArrayOutputStream.toByteArray();
    }

    public final byte[] p() {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        new aetq(byteArrayOutputStream).p(n());
        return byteArrayOutputStream.toByteArray();
    }
}
