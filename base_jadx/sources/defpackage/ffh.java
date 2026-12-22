package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ffh extends era implements epg {
    public int e;
    public int f;
    public long g;
    private boolean h;
    private int i;
    private byte[] j = eto.b;
    private int k;

    @Override // defpackage.era, defpackage.eqz
    public final long a(long j) {
        return Math.max(0L, j - eto.A(this.f + this.e, this.b.b));
    }

    @Override // defpackage.era, defpackage.eqz
    public final ByteBuffer d() {
        int i;
        if (super.j() && (i = this.k) > 0) {
            l(i).put(this.j, 0, this.k).flip();
            this.k = 0;
        }
        return super.d();
    }

    @Override // defpackage.eqz
    public final void g(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        if (i != 0) {
            int iMin = Math.min(i, this.i);
            this.g += (long) (iMin / this.b.e);
            this.i -= iMin;
            byteBuffer.position(iPosition + iMin);
            if (this.i <= 0) {
                int i2 = i - iMin;
                int length = (this.k + i2) - this.j.length;
                ByteBuffer byteBufferL = l(length);
                int iC = eto.c(length, 0, this.k);
                byteBufferL.put(this.j, 0, iC);
                int iC2 = eto.c(length - iC, 0, i2);
                byteBuffer.limit(byteBuffer.position() + iC2);
                byteBufferL.put(byteBuffer);
                byteBuffer.limit(iLimit);
                int i3 = i2 - iC2;
                int i4 = this.k - iC;
                this.k = i4;
                byte[] bArr = this.j;
                System.arraycopy(bArr, iC, bArr, 0, i4);
                byteBuffer.get(this.j, this.k, i3);
                this.k += i3;
                byteBufferL.flip();
            }
        }
    }

    @Override // defpackage.era, defpackage.eqz
    public final boolean j() {
        return super.j() && this.k == 0;
    }

    @Override // defpackage.era
    public final eqv k(eqv eqvVar) throws eqy {
        if (!eto.aa(eqvVar.d)) {
            throw new eqy("Unhandled input format:", eqvVar);
        }
        this.h = true;
        return (this.e == 0 && this.f == 0) ? eqv.a : eqvVar;
    }

    @Override // defpackage.era
    protected final void m() {
        if (this.h) {
            int i = this.k;
            if (i > 0) {
                this.g += (long) (i / this.b.e);
            }
            this.k = 0;
        }
    }

    @Override // defpackage.era
    protected final void n() {
        this.j = eto.b;
    }

    @Override // defpackage.era
    protected final void o() {
        if (this.h) {
            this.h = false;
            int i = this.f;
            int i2 = this.b.e;
            this.j = new byte[i * i2];
            this.i = this.e * i2;
        }
        this.k = 0;
    }

    @Override // defpackage.epg
    public final void v(aexg aexgVar) {
        aexgVar.f(10);
    }
}
