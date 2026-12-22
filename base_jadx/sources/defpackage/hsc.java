package defpackage;

import java.nio.ByteBuffer;
import java.security.MessageDigest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hsc implements hpl {
    private static final iab b = new iab(50);
    private final hpl c;
    private final hpl d;
    private final int e;
    private final int f;
    private final Class g;
    private final hpp h;
    private final hpt i;
    private final hsp j;

    public hsc(hsp hspVar, hpl hplVar, hpl hplVar2, int i, int i2, hpt hptVar, Class cls, hpp hppVar) {
        this.j = hspVar;
        this.c = hplVar;
        this.d = hplVar2;
        this.e = i;
        this.f = i2;
        this.i = hptVar;
        this.g = cls;
        this.h = hppVar;
    }

    @Override // defpackage.hpl
    public final void a(MessageDigest messageDigest) {
        hsp hspVar = this.j;
        byte[] bArr = (byte[]) hspVar.e(byte[].class);
        ByteBuffer.wrap(bArr).putInt(this.e).putInt(this.f).array();
        this.d.a(messageDigest);
        this.c.a(messageDigest);
        messageDigest.update(bArr);
        hpt hptVar = this.i;
        if (hptVar != null) {
            hptVar.a(messageDigest);
        }
        this.h.a(messageDigest);
        Class cls = this.g;
        iab iabVar = b;
        byte[] bytes = (byte[]) iabVar.f(cls);
        if (bytes == null) {
            bytes = cls.getName().getBytes(a);
            iabVar.g(cls, bytes);
        }
        messageDigest.update(bytes);
        hspVar.c(bArr);
    }

    @Override // defpackage.hpl
    public final boolean equals(Object obj) {
        if (!(obj instanceof hsc)) {
            return false;
        }
        hsc hscVar = (hsc) obj;
        return this.f == hscVar.f && this.e == hscVar.e && iaf.h(this.i, hscVar.i) && this.g.equals(hscVar.g) && this.c.equals(hscVar.c) && this.d.equals(hscVar.d) && this.h.equals(hscVar.h);
    }

    @Override // defpackage.hpl
    public final int hashCode() {
        int iHashCode = (this.c.hashCode() * 31) + this.d.hashCode();
        hpt hptVar = this.i;
        int iHashCode2 = (((iHashCode * 31) + this.e) * 31) + this.f;
        if (hptVar != null) {
            iHashCode2 = (iHashCode2 * 31) + hptVar.hashCode();
        }
        return (((iHashCode2 * 31) + this.g.hashCode()) * 31) + this.h.hashCode();
    }

    public final String toString() {
        hpp hppVar = this.h;
        hpt hptVar = this.i;
        Class cls = this.g;
        hpl hplVar = this.d;
        return "ResourceCacheKey{sourceKey=" + String.valueOf(this.c) + ", signature=" + String.valueOf(hplVar) + ", width=" + this.e + ", height=" + this.f + ", decodedResourceClass=" + String.valueOf(cls) + ", transformation='" + String.valueOf(hptVar) + "', options=" + String.valueOf(hppVar) + '}';
    }
}
