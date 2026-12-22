package defpackage;

import java.nio.ByteBuffer;
import java.security.MessageDigest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hzm implements hpl {
    private final int b;
    private final hpl c;

    public hzm(int i, hpl hplVar) {
        this.b = i;
        this.c = hplVar;
    }

    @Override // defpackage.hpl
    public final void a(MessageDigest messageDigest) {
        this.c.a(messageDigest);
        messageDigest.update(ByteBuffer.allocate(4).putInt(this.b).array());
    }

    @Override // defpackage.hpl
    public final boolean equals(Object obj) {
        if (!(obj instanceof hzm)) {
            return false;
        }
        hzm hzmVar = (hzm) obj;
        return this.b == hzmVar.b && this.c.equals(hzmVar.c);
    }

    @Override // defpackage.hpl
    public final int hashCode() {
        return iaf.c(this.c, this.b);
    }
}
