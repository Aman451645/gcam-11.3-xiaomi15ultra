package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class euf {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final boolean j;
    public final int k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public final int q;
    public final byte r;
    public final byte s;

    /* JADX WARN: Code duplicated, block: B:69:0x012d  */
    /* JADX WARN: Code duplicated, block: B:70:0x0135  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4, types: [int] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    private euf(aclr aclrVar) {
        int iQ;
        int iQ2;
        boolean zC;
        ?? r8;
        boolean zC2;
        boolean zC3;
        byte bQ;
        byte bQ2;
        byte bQ3;
        boolean z;
        boolean zC4 = true;
        xzh.ai(aclrVar.a == 1);
        byte[] bArr = new byte[((ByteBuffer) aclrVar.b).remaining()];
        ((ByteBuffer) aclrVar.b).asReadOnlyBuffer().get(bArr);
        acns acnsVar = new acns(bArr, null, null);
        this.g = acnsVar.q(3);
        acnsVar.z();
        boolean zC5 = acnsVar.C();
        this.a = zC5;
        if (zC5) {
            iQ2 = acnsVar.q(5);
            this.b = false;
            this.j = false;
            r8 = 0;
            iQ = 0;
        } else {
            if (acnsVar.C()) {
                acnsVar.A(64);
                if (acnsVar.C()) {
                    int i = 0;
                    while (!acnsVar.C()) {
                        i++;
                    }
                    if (i < 32) {
                        acnsVar.A(i);
                    }
                }
                boolean zC6 = acnsVar.C();
                this.b = zC6;
                if (zC6) {
                    acnsVar.A(47);
                }
            } else {
                this.b = false;
            }
            this.j = acnsVar.C();
            int iQ3 = acnsVar.q(5);
            int iQ4 = 0;
            int i2 = 0;
            boolean z2 = false;
            iQ = 0;
            while (i2 <= iQ3) {
                acnsVar.A(12);
                if (i2 == 0) {
                    iQ4 = acnsVar.q(5);
                    zC = z2;
                    if (iQ4 > 7) {
                        zC = acnsVar.C();
                    }
                } else {
                    zC = z2;
                    if (acnsVar.q(5) > 7) {
                        acnsVar.z();
                        zC = z2;
                    }
                }
                if (this.b) {
                    acnsVar.z();
                }
                if (this.j && acnsVar.C()) {
                    if (i2 == 0) {
                        iQ = acnsVar.q(4);
                    } else {
                        acnsVar.A(4);
                    }
                }
                i2++;
                z2 = zC;
            }
            iQ2 = iQ4;
            r8 = z2;
        }
        int iQ5 = acnsVar.q(4);
        int iQ6 = acnsVar.q(4);
        acnsVar.A(iQ5 + 1);
        acnsVar.A(iQ6 + 1);
        if (this.a) {
            this.c = false;
        } else {
            boolean zC7 = acnsVar.C();
            this.c = zC7;
            if (zC7) {
                acnsVar.A(4);
                acnsVar.A(3);
            }
        }
        acnsVar.A(3);
        if (this.a) {
            this.e = true;
            this.d = true;
            this.f = 0;
        } else {
            acnsVar.A(4);
            boolean zC8 = acnsVar.C();
            if (zC8) {
                acnsVar.A(2);
            }
            if (acnsVar.C()) {
                this.d = true;
            } else {
                boolean zC9 = acnsVar.C();
                this.d = zC9;
                if (!zC9) {
                    this.e = true;
                }
                if (zC8) {
                    this.f = acnsVar.q(3) + 1;
                } else {
                    this.f = 0;
                }
            }
            if (acnsVar.C()) {
                this.e = true;
            } else {
                this.e = acnsVar.C();
            }
            if (zC8) {
                this.f = acnsVar.q(3) + 1;
            } else {
                this.f = 0;
            }
        }
        this.h = iQ2;
        this.i = r8;
        this.k = iQ;
        acnsVar.A(3);
        boolean zC10 = acnsVar.C();
        this.l = zC10;
        if (this.g == 2 && zC10) {
            zC2 = acnsVar.C();
            this.m = zC2;
        } else {
            this.m = false;
            zC2 = false;
        }
        if (this.g != 1) {
            zC3 = acnsVar.C();
            this.n = zC3;
        } else {
            this.n = false;
            zC3 = false;
        }
        if (acnsVar.C()) {
            bQ2 = (byte) acnsVar.q(8);
            this.r = bQ2;
            bQ3 = (byte) acnsVar.q(8);
            this.s = bQ3;
            bQ = (byte) acnsVar.q(8);
        } else {
            this.r = (byte) 0;
            this.s = (byte) 0;
            bQ = 0;
            bQ2 = 0;
            bQ3 = 0;
        }
        if (zC3) {
            acnsVar.z();
            this.o = false;
            this.p = false;
            this.q = 0;
        } else if (bQ2 == 1 && bQ3 == 13 && bQ == 0) {
            this.o = false;
            this.p = false;
            this.q = 0;
        } else {
            acnsVar.z();
            int i3 = this.g;
            if (i3 == 0) {
                this.o = true;
                this.p = true;
                z = true;
            } else if (i3 == 1) {
                this.o = false;
                this.p = false;
                z = false;
                zC4 = false;
            } else {
                if (zC2) {
                    zC4 = acnsVar.C();
                    this.o = zC4;
                    if (zC4) {
                        boolean zC11 = acnsVar.C();
                        this.p = zC11;
                        zC4 = zC11;
                        z = zC4;
                    }
                } else {
                    this.o = true;
                }
                this.p = false;
                z = zC4;
                zC4 = false;
            }
            if (z && zC4) {
                this.q = acnsVar.q(2);
            } else {
                this.q = 0;
            }
        }
        acnsVar.z();
    }

    public static euf a(aclr aclrVar) {
        try {
            return new euf(aclrVar);
        } catch (eue unused) {
            return null;
        }
    }
}
