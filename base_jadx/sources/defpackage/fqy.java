package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fqy implements epe {
    public final int a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final byte[] h;

    public fqy(int i, String str, String str2, int i2, int i3, int i4, int i5, byte[] bArr) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = bArr;
    }

    public static fqy d(esz eszVar) {
        int iH = eszVar.h();
        String strD = eph.d(eszVar.C(eszVar.h(), StandardCharsets.US_ASCII));
        String strB = eszVar.B(eszVar.h());
        int iH2 = eszVar.h();
        int iH3 = eszVar.h();
        int iH4 = eszVar.h();
        int iH5 = eszVar.h();
        int iH6 = eszVar.h();
        byte[] bArr = new byte[iH6];
        eszVar.I(bArr, 0, iH6);
        return new fqy(iH, strD, strB, iH2, iH3, iH4, iH5, bArr);
    }

    @Override // defpackage.epe
    public final /* synthetic */ eok a() {
        return null;
    }

    @Override // defpackage.epe
    public final void b(epc epcVar) {
        epcVar.a(this.h, this.a);
    }

    @Override // defpackage.epe
    public final /* synthetic */ byte[] c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            fqy fqyVar = (fqy) obj;
            if (this.a == fqyVar.a && this.b.equals(fqyVar.b) && this.c.equals(fqyVar.c) && this.d == fqyVar.d && this.e == fqyVar.e && this.f == fqyVar.f && this.g == fqyVar.g && Arrays.equals(this.h, fqyVar.h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((this.a + 527) * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31) + Arrays.hashCode(this.h);
    }

    public final String toString() {
        return "Picture: mimeType=" + this.b + ", description=" + this.c;
    }
}
