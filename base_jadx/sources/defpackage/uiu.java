package defpackage;

import java.security.interfaces.ECPublicKey;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class uiu {
    public final ymt a;
    private final ECPublicKey b;
    private final int c;
    private final long d;
    private final boolean e;
    private final yuu f;

    public uiu(ECPublicKey eCPublicKey, int i, long j, boolean z, ymt ymtVar, List list) {
        this.b = eCPublicKey;
        this.c = i;
        this.d = j;
        this.e = z;
        this.a = ymtVar;
        this.f = yuu.j(list);
    }

    public final String toString() {
        yuu yuuVar = this.f;
        ymt ymtVar = this.a;
        return "QrCodeComponents{publicKey=" + this.b.toString() + ", numOfAssignedDomains=" + this.c + ", currentTimeInSecond=" + this.d + ", supportStateAssistedTransactions=" + this.e + ", hint=" + ymtVar.toString() + ", transports=" + String.valueOf(yuuVar) + '}';
    }
}
