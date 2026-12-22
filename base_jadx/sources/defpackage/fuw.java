package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fuw implements fpl {
    public final fpl a;
    public eok c;
    public boolean d;
    private final fur e;
    private fut i;
    private int f = 0;
    private int g = 0;
    private byte[] h = eto.b;
    public final esz b = new esz();

    public fuw(fpl fplVar, fur furVar) {
        this.a = fplVar;
        this.e = furVar;
    }

    private final void e(int i) {
        int length = this.h.length;
        int i2 = this.g;
        if (length - i2 < i) {
            int i3 = i2 - this.f;
            int iMax = Math.max(i3 << 1, i + i3);
            byte[] bArr = this.h;
            byte[] bArr2 = iMax <= bArr.length ? bArr : new byte[iMax];
            System.arraycopy(bArr, this.f, bArr2, 0, i3);
            this.f = 0;
            this.g = i3;
            this.h = bArr2;
        }
    }

    @Override // defpackage.fpl
    public final /* synthetic */ int a(eoa eoaVar, int i, boolean z) {
        return f(eoaVar, i, z);
    }

    @Override // defpackage.fpl
    public final /* synthetic */ void b(esz eszVar, int i) {
        c(eszVar, i, 0);
    }

    @Override // defpackage.fpl
    public final void c(esz eszVar, int i, int i2) {
        if (this.i == null) {
            this.a.c(eszVar, i, i2);
            return;
        }
        e(i);
        eszVar.I(this.h, this.g, i);
        this.g += i;
    }

    @Override // defpackage.fpl
    public final void d(final long j, final int i, int i2, int i3, fpk fpkVar) {
        int i4;
        if (this.i == null) {
            this.a.d(j, i, i2, i3, fpkVar);
            return;
        }
        xzh.aj(fpkVar == null, "DRM on subtitles is not supported");
        int i5 = (this.g - i3) - i2;
        try {
            i4 = i5;
            try {
                this.i.b(this.h, i4, i2, fus.a, new esc() { // from class: fuv
                    @Override // defpackage.esc
                    public final void a(Object obj) {
                        fuw fuwVar = this.a;
                        fue fueVar = (fue) obj;
                        fuwVar.c.getClass();
                        byte[] bArrC = fvt.c(fueVar.a, fueVar.c);
                        esz eszVar = fuwVar.b;
                        eszVar.K(bArrC);
                        int length = bArrC.length;
                        fpl fplVar = fuwVar.a;
                        fplVar.b(eszVar, length);
                        long j2 = fueVar.b;
                        long j3 = j;
                        if (j2 == -9223372036854775807L) {
                            xzh.av(fuwVar.c.u == Long.MAX_VALUE);
                        } else {
                            long j4 = fuwVar.c.u;
                            j3 = j4 == Long.MAX_VALUE ? j3 + j2 : j2 + j4;
                        }
                        fplVar.d(j3, 1 | i, length, 0, null);
                    }
                });
            } catch (RuntimeException e) {
                e = e;
                RuntimeException runtimeException = e;
                if (!this.d) {
                    throw runtimeException;
                }
                est.e("SubtitleTranscodingTO", "Parsing subtitles failed, ignoring sample.", runtimeException);
            }
        } catch (RuntimeException e2) {
            e = e2;
            i4 = i5;
        }
        int i6 = i4 + i2;
        this.f = i6;
        if (i6 == this.g) {
            this.f = 0;
            this.g = 0;
        }
    }

    @Override // defpackage.fpl
    public final int f(eoa eoaVar, int i, boolean z) throws EOFException {
        if (this.i == null) {
            return this.a.f(eoaVar, i, z);
        }
        e(i);
        int iA = eoaVar.a(this.h, this.g, i);
        if (iA != -1) {
            this.g += iA;
            return iA;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.fpl
    public final void p(eok eokVar) {
        String str = eokVar.p;
        str.getClass();
        xzh.ai(eph.b(str) == 3);
        if (!eokVar.equals(this.c)) {
            this.c = eokVar;
            fur furVar = this.e;
            this.i = furVar.c(eokVar) ? furVar.b(eokVar) : null;
        }
        fut futVar = this.i;
        fpl fplVar = this.a;
        if (futVar == null) {
            fplVar.p(eokVar);
            return;
        }
        eoj eojVar = new eoj(eokVar);
        eojVar.d("application/x-media3-cues");
        eojVar.j = str;
        eojVar.s = Long.MAX_VALUE;
        eojVar.M = this.e.a(eokVar);
        fplVar.p(new eok(eojVar));
    }

    @Override // defpackage.fpl
    public final /* synthetic */ void z() {
    }
}
