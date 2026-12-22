package defpackage;

import java.io.ByteArrayInputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class addq extends addp {
    private final addo e;

    public addq(String str, addo addoVar) {
        super(str, false, addoVar);
        xzh.ar(str.endsWith("-bin"), "Binary header is named %s. It must end with %s", str, "-bin");
        xzh.aj(str.length() > 4, "empty key name");
        this.e = addoVar;
    }

    @Override // defpackage.addp
    public final Object a(byte[] bArr) {
        return this.e.b(new ByteArrayInputStream(bArr));
    }

    @Override // defpackage.addp
    public final byte[] b(Object obj) {
        return addu.h(this.e.a(obj));
    }

    @Override // defpackage.addp
    public final boolean c() {
        return true;
    }
}
