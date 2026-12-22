package defpackage;

import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fxa implements fwv {
    private static final float[] a = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};
    private fwz f;
    private long g;
    private String h;
    private fpl i;
    private boolean j;
    private final gnv l;
    private final boolean[] c = new boolean[4];
    private final fwy d = new fwy();
    private long k = -9223372036854775807L;
    private final fxj e = new fxj(178);
    private final esz b = new esz();

    public fxa(gnv gnvVar) {
        this.l = gnvVar;
    }

    @Override // defpackage.fwv
    public final void a(esz eszVar) {
        int i;
        int i2;
        boolean z;
        boolean z2;
        float f;
        this.f.getClass();
        this.i.getClass();
        int i3 = eszVar.c;
        int i4 = eszVar.d;
        byte[] bArr = eszVar.b;
        this.g += (long) eszVar.c();
        this.i.b(eszVar, eszVar.c());
        while (true) {
            int iB = eud.b(bArr, i3, i4, this.c);
            if (iB == i4) {
                break;
            }
            int i5 = iB + 3;
            byte b = eszVar.b[i5];
            int i6 = b & 255;
            int i7 = iB - i3;
            if (this.j) {
                i = i4;
            } else {
                if (i7 > 0) {
                    this.d.a(bArr, i3, iB);
                }
                int i8 = i7 < 0 ? -i7 : 0;
                fwy fwyVar = this.d;
                int i9 = fwyVar.c;
                if (i9 != 0) {
                    i = i4;
                    if (i9 != 1) {
                        if (i9 != 2) {
                            if (i9 != 3) {
                                if (i6 != 179) {
                                    if (i6 == 181) {
                                        i6 = 181;
                                    }
                                }
                                int i10 = fwyVar.d - i8;
                                fwyVar.d = i10;
                                fwyVar.b = false;
                                fpl fplVar = this.i;
                                int i11 = fwyVar.e;
                                String str = this.h;
                                str.getClass();
                                byte[] bArrCopyOf = Arrays.copyOf(fwyVar.f, i10);
                                acns acnsVar = new acns(bArrCopyOf, null, null);
                                acnsVar.B(i11);
                                acnsVar.B(4);
                                acnsVar.z();
                                acnsVar.A(8);
                                if (acnsVar.C()) {
                                    acnsVar.A(4);
                                    acnsVar.A(3);
                                }
                                int iQ = acnsVar.q(4);
                                if (iQ == 15) {
                                    int iQ2 = acnsVar.q(8);
                                    int iQ3 = acnsVar.q(8);
                                    if (iQ3 == 0) {
                                        est.d("H263Reader", "Invalid aspect ratio");
                                        f = 1.0f;
                                    } else {
                                        f = iQ2 / iQ3;
                                    }
                                } else if (iQ < 7) {
                                    f = a[iQ];
                                } else {
                                    est.d("H263Reader", "Invalid aspect ratio");
                                    f = 1.0f;
                                }
                                if (acnsVar.C()) {
                                    acnsVar.A(2);
                                    acnsVar.A(1);
                                    if (acnsVar.C()) {
                                        acnsVar.A(15);
                                        acnsVar.z();
                                        acnsVar.A(15);
                                        acnsVar.z();
                                        acnsVar.A(15);
                                        acnsVar.z();
                                        acnsVar.A(3);
                                        acnsVar.A(11);
                                        acnsVar.z();
                                        acnsVar.A(15);
                                        acnsVar.z();
                                    }
                                }
                                if (acnsVar.q(2) != 0) {
                                    est.d("H263Reader", "Unhandled video object layer shape");
                                }
                                acnsVar.z();
                                int iQ4 = acnsVar.q(16);
                                acnsVar.z();
                                if (acnsVar.C()) {
                                    if (iQ4 == 0) {
                                        est.d("H263Reader", "Invalid vop_increment_time_resolution");
                                    } else {
                                        int i12 = iQ4 - 1;
                                        int i13 = 0;
                                        while (i12 > 0) {
                                            i12 >>= 1;
                                            i13++;
                                        }
                                        acnsVar.A(i13);
                                    }
                                }
                                acnsVar.z();
                                int iQ5 = acnsVar.q(13);
                                acnsVar.z();
                                int iQ6 = acnsVar.q(13);
                                acnsVar.z();
                                acnsVar.z();
                                eoj eojVar = new eoj();
                                eojVar.a = str;
                                eojVar.a("video/mp2t");
                                eojVar.d("video/mp4v-es");
                                eojVar.t = iQ5;
                                eojVar.u = iQ6;
                                eojVar.A = f;
                                eojVar.q = Collections.singletonList(bArrCopyOf);
                                fplVar.p(new eok(eojVar));
                                this.j = true;
                            } else if ((b & 240) != 32) {
                                est.d("H263Reader", "Unexpected start code value");
                                fwyVar.b();
                            } else {
                                fwyVar.e = fwyVar.d;
                                fwyVar.c = 4;
                            }
                        } else if (i6 > 31) {
                            est.d("H263Reader", "Unexpected start code value");
                            fwyVar.b();
                        } else {
                            fwyVar.c = 3;
                        }
                    } else if (i6 != 181) {
                        est.d("H263Reader", "Unexpected start code value");
                        fwyVar.b();
                    } else {
                        fwyVar.c = 2;
                    }
                } else {
                    i = i4;
                    if (i6 == 176) {
                        fwyVar.c = 1;
                        fwyVar.b = true;
                        i6 = 176;
                    }
                }
                fwyVar.a(fwy.a, 0, 3);
            }
            this.f.a(bArr, i3, iB);
            fxj fxjVar = this.e;
            if (i7 > 0) {
                fxjVar.a(bArr, i3, iB);
                i2 = 0;
            } else {
                i2 = -i7;
            }
            if (fxjVar.d(i2)) {
                int iE = eud.e(fxjVar.b, fxjVar.c);
                esz eszVar2 = this.b;
                String str2 = eto.a;
                eszVar2.L(fxjVar.b, iE);
                this.l.n(this.k, eszVar2);
            }
            if (i6 == 178) {
                z = true;
                if (eszVar.b[iB + 2] == 1) {
                    fxjVar.c(178);
                }
                i6 = 178;
            } else {
                z = true;
            }
            int i14 = i - iB;
            this.f.b(this.g - ((long) i14), i14, this.j);
            fwz fwzVar = this.f;
            long j = this.k;
            fwzVar.d = i6;
            fwzVar.c = false;
            if (i6 == 182) {
                z2 = z;
            } else if (i6 == 179) {
                z2 = z;
                i6 = 179;
            } else {
                z2 = false;
            }
            fwzVar.a = z2;
            fwzVar.b = i6 == 182 ? z : false;
            fwzVar.e = 0;
            fwzVar.f = j;
            i3 = i5;
            i4 = i;
        }
        if (!this.j) {
            this.d.a(bArr, i3, i4);
        }
        this.f.a(bArr, i3, i4);
        this.e.a(bArr, i3, i4);
    }

    @Override // defpackage.fwv
    public final void b(fom fomVar, fxy fxyVar) {
        fxyVar.c();
        this.h = fxyVar.b();
        this.i = fomVar.r(fxyVar.a(), 2);
        this.f = new fwz(this.i);
        this.l.o(fomVar, fxyVar);
    }

    @Override // defpackage.fwv
    public final void c() {
        fwz fwzVar = this.f;
        fwzVar.getClass();
        fwzVar.b(this.g, 0, this.j);
        this.f.c();
    }

    @Override // defpackage.fwv
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.fwv
    public final void e(long j, int i) {
        this.k = j;
    }

    @Override // defpackage.fwv
    public final void f() {
        eud.h(this.c);
        this.d.b();
        fwz fwzVar = this.f;
        if (fwzVar != null) {
            fwzVar.c();
        }
        this.e.b();
        this.g = 0L;
        this.k = -9223372036854775807L;
    }
}
