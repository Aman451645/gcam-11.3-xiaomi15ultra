package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fqw implements epe {
    private static final eok f;
    private static final eok g;
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final byte[] e;
    private int h;

    static {
        eoj eojVar = new eoj();
        eojVar.d("application/id3");
        f = new eok(eojVar);
        eoj eojVar2 = new eoj();
        eojVar2.d("application/x-scte35");
        g = new eok(eojVar2);
    }

    public fqw(String str, String str2, long j, long j2, byte[] bArr) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = bArr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:?, code lost:
    
        return defpackage.fqw.f;
     */
    @Override // defpackage.epe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.eok a() {
        /*
            r2 = this;
            java.lang.String r2 = r2.a
            int r0 = r2.hashCode()
            r1 = -1468477611(0xffffffffa878cf55, float:-1.38117235E-14)
            if (r0 == r1) goto L29
            r1 = -795945609(0xffffffffd08ed577, float:-1.9170834E10)
            if (r0 == r1) goto L1e
            r1 = 1303648457(0x4db418c9, float:3.776904E8)
            if (r0 != r1) goto L34
            java.lang.String r0 = "https://developer.apple.com/streaming/emsg-id3"
            boolean r2 = r2.equals(r0)
            if (r2 == 0) goto L34
            goto L26
        L1e:
            java.lang.String r0 = "https://aomedia.org/emsg/ID3"
            boolean r2 = r2.equals(r0)
            if (r2 == 0) goto L34
        L26:
            eok r2 = defpackage.fqw.f
            goto L35
        L29:
            java.lang.String r0 = "urn:scte:scte35:2014:bin"
            boolean r2 = r2.equals(r0)
            if (r2 == 0) goto L34
            eok r2 = defpackage.fqw.g
            goto L35
        L34:
            r2 = 0
        L35:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fqw.a():eok");
    }

    @Override // defpackage.epe
    public final /* synthetic */ void b(epc epcVar) {
    }

    @Override // defpackage.epe
    public final byte[] c() {
        if (a() != null) {
            return this.e;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            fqw fqwVar = (fqw) obj;
            if (this.c == fqwVar.c && this.d == fqwVar.d && Objects.equals(this.a, fqwVar.a) && Objects.equals(this.b, fqwVar.b) && Arrays.equals(this.e, fqwVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.h;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((this.a.hashCode() + 527) * 31) + this.b.hashCode()) * 31) + a.p(this.c)) * 31) + a.p(this.d)) * 31) + Arrays.hashCode(this.e);
        this.h = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        return "EMSG: scheme=" + this.a + ", id=" + this.d + ", durationMs=" + this.c + ", value=" + this.b;
    }
}
