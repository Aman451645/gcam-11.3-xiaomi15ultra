package defpackage;

import java.util.Arrays;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eul implements epe {
    public static final UUID a = new UUID(-4721232786014780696L, -7173783868042661972L);
    public final byte[] b;

    public eul(byte[] bArr) {
        this.b = bArr;
    }

    @Override // defpackage.epe
    public final /* synthetic */ eok a() {
        return null;
    }

    @Override // defpackage.epe
    public final /* synthetic */ void b(epc epcVar) {
    }

    @Override // defpackage.epe
    public final /* synthetic */ byte[] c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.b, ((eul) obj).b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b);
    }

    public final String toString() {
        return "XMP: ".concat(eto.Q(this.b));
    }
}
