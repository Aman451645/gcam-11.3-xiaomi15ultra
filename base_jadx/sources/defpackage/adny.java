package defpackage;

import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adny {
    public int b;
    public final adrb f;
    public boolean g;
    public int h;
    public long j;
    public abhr k;
    private final adnx l;
    public int a = -1;
    public adba c = aday.a;
    public final adnw d = new adnw(this);
    public final ByteBuffer e = ByteBuffer.allocate(5);
    public int i = -1;

    public adny(adnx adnxVar, adrb adrbVar) {
        this.l = adnxVar;
        this.f = adrbVar;
    }

    public final void a() {
        if (this.g) {
            return;
        }
        this.g = true;
        abhr abhrVar = this.k;
        if (abhrVar != null && abhrVar.h() == 0 && this.k != null) {
            this.k = null;
        }
        b(true, true);
    }

    public final void b(boolean z, boolean z2) {
        abhr abhrVar = this.k;
        this.k = null;
        this.l.v(abhrVar, z, z2);
        this.h = 0;
    }

    public final void c(adnv adnvVar, boolean z) {
        List list = adnvVar.a;
        Iterator it = list.iterator();
        int iH = 0;
        while (it.hasNext()) {
            iH += ((abhr) it.next()).h();
        }
        int i = this.a;
        if (i >= 0 && iH > i) {
            throw new adfl(adfi.h.e(String.format(Locale.US, "message too large %d > %d", Integer.valueOf(iH), Integer.valueOf(this.a))), null);
        }
        ByteBuffer byteBuffer = this.e;
        byteBuffer.clear();
        byteBuffer.put(z ? (byte) 1 : (byte) 0).putInt(iH);
        abhr abhrVarG = adie.g(5);
        abhrVarG.j(byteBuffer.array(), 0, byteBuffer.position());
        if (iH == 0) {
            this.k = abhrVarG;
            return;
        }
        adnx adnxVar = this.l;
        adnxVar.v(abhrVarG, false, false);
        this.h = 1;
        for (int i2 = 0; i2 < list.size() - 1; i2++) {
            adnxVar.v((abhr) list.get(i2), false, false);
        }
        this.k = (abhr) list.get(list.size() - 1);
        this.j = iH;
    }

    public final void d(byte[] bArr, int i, int i2) {
        while (i2 > 0) {
            abhr abhrVar = this.k;
            if (abhrVar != null && abhrVar.i() == 0) {
                b(false, false);
            }
            if (this.k == null) {
                xzh.aw(this.b > 0, "knownLengthPendingAllocation reached 0");
                abhr abhrVarG = adie.g(this.b);
                this.k = abhrVarG;
                int i3 = this.b;
                this.b = i3 - Math.min(i3, abhrVarG.i());
            }
            int iMin = Math.min(i2, this.k.i());
            this.k.j(bArr, i, iMin);
            i += iMin;
            i2 -= iMin;
        }
    }
}
