package defpackage;

import java.io.ByteArrayInputStream;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class aesi extends aerz {
    public static aesi q(byte[] bArr) throws IOException {
        aeru aeruVar = new aeru(new ByteArrayInputStream(bArr), bArr.length, false);
        try {
            aesi aesiVarF = aeruVar.f();
            if (aeruVar.available() == 0) {
                return aesiVarF;
            }
            throw new IOException("Extra data detected in stream");
        } catch (ClassCastException unused) {
            throw new IOException("cannot recognise object in stream");
        }
    }

    public abstract int a(boolean z);

    public abstract void c(aesg aesgVar, boolean z);

    public abstract boolean d(aesi aesiVar);

    public abstract boolean e();

    @Override // defpackage.aerz
    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof aerl) && d(((aerl) obj).n());
        }
        return true;
    }

    public aesi k() {
        return this;
    }

    public aesi l() {
        return this;
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        return this;
    }

    public final boolean r(aesi aesiVar) {
        return this == aesiVar || d(aesiVar);
    }
}
