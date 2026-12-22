package defpackage;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.DesugarCollections;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fvd extends fvg {
    private final int e;
    private final fvb[] f;
    private fvb g;
    private List h;
    private List i;
    private fvc j;
    private int k;
    private final esz a = new esz();
    private final acns l = new acns((char[]) null);
    private int d = -1;

    public fvd(int i, List list) {
        this.e = i == -1 ? 1 : i;
        if (list != null) {
            byte[] bArr = erz.a;
            if (list.size() == 1 && ((byte[]) list.get(0)).length == 1) {
                byte b = ((byte[]) list.get(0))[0];
            }
        }
        this.f = new fvb[8];
        int i2 = 0;
        while (true) {
            fvb[] fvbVarArr = this.f;
            if (i2 >= 8) {
                this.g = fvbVarArr[0];
                return;
            } else {
                fvbVarArr[i2] = new fvb();
                i2++;
            }
        }
    }

    private final List k() {
        Layout.Alignment alignment;
        float f;
        float f2;
        float f3;
        fva fvaVar;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 8; i++) {
            fvb[] fvbVarArr = this.f;
            if (!fvbVarArr[i].f()) {
                fvb fvbVar = fvbVarArr[i];
                if (fvbVar.n) {
                    if (fvbVar.f()) {
                        fvaVar = null;
                    } else {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        int i2 = 0;
                        while (true) {
                            List list = fvbVar.k;
                            if (i2 >= list.size()) {
                                break;
                            }
                            spannableStringBuilder.append((CharSequence) list.get(i2));
                            spannableStringBuilder.append('\n');
                            i2++;
                        }
                        spannableStringBuilder.append((CharSequence) fvbVar.b());
                        int i3 = fvbVar.u;
                        if (i3 == 0) {
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                        } else if (i3 == 1) {
                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                        } else if (i3 != 2) {
                            if (i3 != 3) {
                                throw new IllegalArgumentException(a.bX(i3, "Unexpected justification value: "));
                            }
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                        } else {
                            alignment = Layout.Alignment.ALIGN_CENTER;
                        }
                        if (fvbVar.p) {
                            f = fvbVar.r;
                            f3 = 99.0f;
                            f2 = fvbVar.q / 99.0f;
                        } else {
                            f = fvbVar.r;
                            f2 = fvbVar.q / 74.0f;
                            f3 = 209.0f;
                        }
                        float f4 = f / f3;
                        int i4 = fvbVar.s;
                        int i5 = i4 / 3;
                        int i6 = i5 == 0 ? 0 : i5 == 1 ? 1 : 2;
                        int i7 = i4 % 3;
                        int i8 = i7 == 0 ? 0 : i7 == 1 ? 1 : 2;
                        int i9 = fvbVar.x;
                        fvaVar = new fva(spannableStringBuilder, alignment, (f2 * 0.9f) + 0.05f, i6, (0.9f * f4) + 0.05f, i8, i9 != fvb.b, i9, fvbVar.o);
                    }
                    if (fvaVar != null) {
                        arrayList.add(fvaVar);
                    }
                } else {
                    continue;
                }
            }
        }
        j$.util.List.EL.sort(arrayList, fva.a);
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            arrayList2.add(((fva) arrayList.get(i10)).b);
        }
        return DesugarCollections.unmodifiableList(arrayList2);
    }

    /* JADX WARN: Code duplicated, block: B:218:0x0519  */
    /* JADX WARN: Failed to find 'out' block for switch in B:54:0x011d. Please report as an issue. */
    private final void l() {
        int i;
        int i2;
        boolean z;
        int i3;
        fvc fvcVar = this.j;
        if (fvcVar != null) {
            int i4 = fvcVar.b;
            int i5 = fvcVar.d;
            int i6 = (i4 << 1) - 1;
            if (i5 != i6) {
                est.f("DtvCcPacket ended prematurely; size is " + i6 + ", but current index is " + i5 + " (sequence number " + fvcVar.a + ");");
            }
            acns acnsVar = this.l;
            fvc fvcVar2 = this.j;
            acnsVar.x(fvcVar2.c, fvcVar2.d);
            boolean z2 = false;
            while (acnsVar.n() > 0) {
                int i7 = 3;
                int iQ = acnsVar.q(3);
                int iQ2 = acnsVar.q(5);
                int i8 = 2;
                if (iQ == 7) {
                    acnsVar.A(2);
                    iQ = acnsVar.q(6);
                    if (iQ < 7) {
                        est.d("Cea708Decoder", a.bX(iQ, "Invalid extended service number: "));
                    }
                }
                if (iQ2 == 0) {
                    if (iQ != 0) {
                        est.d("Cea708Decoder", a.bU(iQ, "serviceNumber is non-zero (", ") when blockSize is 0"));
                    }
                    if (z2) {
                        this.h = k();
                    }
                    this.j = null;
                }
                if (iQ != this.e) {
                    acnsVar.B(iQ2);
                } else {
                    int iP = acnsVar.p() + (iQ2 << 3);
                    while (acnsVar.p() < iP) {
                        int iQ3 = acnsVar.q(8);
                        if (iQ3 == 16) {
                            z = true;
                            int iQ4 = acnsVar.q(8);
                            if (iQ4 <= 31) {
                                if (iQ4 > 7) {
                                    if (iQ4 <= 15) {
                                        acnsVar.A(8);
                                    } else if (iQ4 <= 23) {
                                        acnsVar.A(16);
                                    } else {
                                        acnsVar.A(24);
                                    }
                                }
                            } else if (iQ4 <= 127) {
                                if (iQ4 == 32) {
                                    this.g.c(' ');
                                } else if (iQ4 == 33) {
                                    this.g.c((char) 160);
                                } else if (iQ4 == 37) {
                                    this.g.c((char) 8230);
                                } else if (iQ4 == 42) {
                                    this.g.c((char) 352);
                                } else if (iQ4 == 44) {
                                    this.g.c((char) 338);
                                } else if (iQ4 == 63) {
                                    this.g.c((char) 376);
                                } else if (iQ4 == 57) {
                                    this.g.c((char) 8482);
                                } else if (iQ4 == 58) {
                                    this.g.c((char) 353);
                                } else if (iQ4 == 60) {
                                    this.g.c((char) 339);
                                } else if (iQ4 != 61) {
                                    switch (iQ4) {
                                        case 48:
                                            this.g.c((char) 9608);
                                            break;
                                        case 49:
                                            this.g.c((char) 8216);
                                            break;
                                        case 50:
                                            this.g.c((char) 8217);
                                            break;
                                        case 51:
                                            this.g.c((char) 8220);
                                            break;
                                        case 52:
                                            this.g.c((char) 8221);
                                            break;
                                        case 53:
                                            this.g.c((char) 8226);
                                            break;
                                        default:
                                            switch (iQ4) {
                                                case 118:
                                                    this.g.c((char) 8539);
                                                    break;
                                                case 119:
                                                    this.g.c((char) 8540);
                                                    break;
                                                case 120:
                                                    this.g.c((char) 8541);
                                                    break;
                                                case 121:
                                                    this.g.c((char) 8542);
                                                    break;
                                                case 122:
                                                    this.g.c((char) 9474);
                                                    break;
                                                case 123:
                                                    this.g.c((char) 9488);
                                                    break;
                                                case 124:
                                                    this.g.c((char) 9492);
                                                    break;
                                                case 125:
                                                    this.g.c((char) 9472);
                                                    break;
                                                case 126:
                                                    this.g.c((char) 9496);
                                                    break;
                                                case 127:
                                                    this.g.c((char) 9484);
                                                    break;
                                                default:
                                                    est.d("Cea708Decoder", a.bX(iQ4, "Invalid G2 character: "));
                                                    break;
                                            }
                                            break;
                                    }
                                } else {
                                    this.g.c((char) 8480);
                                }
                                z2 = z;
                                i7 = 3;
                                i8 = 2;
                            } else {
                                if (iQ4 > 159) {
                                    i2 = 2;
                                    i = 3;
                                    if (iQ4 <= 255) {
                                        if (iQ4 == 160) {
                                            this.g.c((char) 13252);
                                        } else {
                                            est.d("Cea708Decoder", a.bX(iQ4, "Invalid G3 character: "));
                                            this.g.c('_');
                                        }
                                        z2 = true;
                                        i7 = 3;
                                        i8 = 2;
                                    } else {
                                        est.d("Cea708Decoder", a.bX(iQ4, "Invalid extended command: "));
                                    }
                                } else if (iQ4 <= 135) {
                                    acnsVar.A(32);
                                } else if (iQ4 <= 143) {
                                    acnsVar.A(40);
                                } else {
                                    i2 = 2;
                                    acnsVar.A(2);
                                    i = 3;
                                    acnsVar.A(acnsVar.q(6) << 3);
                                }
                                i8 = i2;
                                i7 = i;
                            }
                            i2 = 2;
                            i = 3;
                            i8 = i2;
                            i7 = i;
                        } else if (iQ3 <= 31) {
                            if (iQ3 != 0) {
                                if (iQ3 == i7) {
                                    this.h = k();
                                } else if (iQ3 != 8) {
                                    switch (iQ3) {
                                        case Barcode.DRIVER_LICENSE /* 12 */:
                                            m();
                                            break;
                                        case Barcode.BOARDING_PASS /* 13 */:
                                            this.g.c('\n');
                                            break;
                                        case 14:
                                            break;
                                        default:
                                            if (iQ3 >= 17 && iQ3 <= 23) {
                                                est.d("Cea708Decoder", a.bX(iQ3, "Currently unsupported COMMAND_EXT1 Command: "));
                                                acnsVar.A(8);
                                            } else if (iQ3 >= 24) {
                                                est.d("Cea708Decoder", a.bX(iQ3, "Currently unsupported COMMAND_P16 Command: "));
                                                acnsVar.A(16);
                                            } else {
                                                est.d("Cea708Decoder", a.bX(iQ3, "Invalid C0 command: "));
                                            }
                                            break;
                                    }
                                } else {
                                    SpannableStringBuilder spannableStringBuilder = this.g.l;
                                    int length = spannableStringBuilder.length();
                                    if (length > 0) {
                                        spannableStringBuilder.delete(length - 1, length);
                                    }
                                }
                            }
                            i = i7;
                            i2 = i8;
                            i8 = i2;
                            i7 = i;
                        } else {
                            if (iQ3 <= 127) {
                                fvb fvbVar = this.g;
                                if (iQ3 == 127) {
                                    fvbVar.c((char) 9835);
                                } else {
                                    fvbVar.c((char) (iQ3 & 255));
                                }
                            } else {
                                if (iQ3 <= 159) {
                                    switch (iQ3) {
                                        case 128:
                                        case 129:
                                        case 130:
                                        case 131:
                                        case 132:
                                        case 133:
                                        case 134:
                                        case 135:
                                            z = true;
                                            int i9 = iQ3 - 128;
                                            if (this.k != i9) {
                                                this.k = i9;
                                                this.g = this.f[i9];
                                            }
                                            break;
                                        case 136:
                                            z = true;
                                            for (int i10 = 1; i10 <= 8; i10++) {
                                                if (acnsVar.C()) {
                                                    this.f[8 - i10].d();
                                                }
                                            }
                                            break;
                                        case 137:
                                            for (int i11 = 1; i11 <= 8; i11++) {
                                                if (acnsVar.C()) {
                                                    this.f[8 - i11].n = true;
                                                }
                                            }
                                            z = true;
                                            break;
                                        case 138:
                                            for (int i12 = 1; i12 <= 8; i12++) {
                                                if (acnsVar.C()) {
                                                    this.f[8 - i12].n = false;
                                                }
                                            }
                                            z2 = true;
                                            i7 = 3;
                                            i8 = 2;
                                            break;
                                        case 139:
                                            for (int i13 = 1; i13 <= 8; i13++) {
                                                if (acnsVar.C()) {
                                                    fvb fvbVar2 = this.f[8 - i13];
                                                    fvbVar2.n = !fvbVar2.n;
                                                }
                                            }
                                            z2 = true;
                                            i7 = 3;
                                            i8 = 2;
                                            break;
                                        case 140:
                                            for (int i14 = 1; i14 <= 8; i14++) {
                                                if (acnsVar.C()) {
                                                    this.f[8 - i14].e();
                                                }
                                            }
                                            z2 = true;
                                            i7 = 3;
                                            i8 = 2;
                                            break;
                                        case 141:
                                            acnsVar.A(8);
                                            z2 = true;
                                            i7 = 3;
                                            i8 = 2;
                                            break;
                                        case 142:
                                            break;
                                        case 143:
                                            m();
                                            z2 = true;
                                            i7 = 3;
                                            i8 = 2;
                                            break;
                                        case 144:
                                            i3 = i8;
                                            if (this.g.m) {
                                                acnsVar.q(4);
                                                acnsVar.q(i3);
                                                acnsVar.q(i3);
                                                boolean zC = acnsVar.C();
                                                boolean zC2 = acnsVar.C();
                                                acnsVar.q(3);
                                                acnsVar.q(3);
                                                this.g.g(zC, zC2);
                                                z2 = true;
                                                i7 = 3;
                                                i8 = 2;
                                            } else {
                                                acnsVar.A(16);
                                                i8 = i3;
                                                z2 = true;
                                                i7 = 3;
                                            }
                                            break;
                                        case 145:
                                            if (this.g.m) {
                                                i3 = 2;
                                                int iA = fvb.a(acnsVar.q(2), acnsVar.q(2), acnsVar.q(2), acnsVar.q(2));
                                                int iA2 = fvb.a(acnsVar.q(2), acnsVar.q(2), acnsVar.q(2), acnsVar.q(2));
                                                acnsVar.A(2);
                                                fvb.a(acnsVar.q(2), acnsVar.q(2), acnsVar.q(2), 0);
                                                this.g.h(iA, iA2);
                                                i8 = i3;
                                                z2 = true;
                                                i7 = 3;
                                            } else {
                                                acnsVar.A(24);
                                                z2 = true;
                                                i7 = 3;
                                                i8 = 2;
                                            }
                                            break;
                                        case 146:
                                            if (this.g.m) {
                                                acnsVar.A(4);
                                                int iQ5 = acnsVar.q(4);
                                                acnsVar.A(2);
                                                acnsVar.q(6);
                                                fvb fvbVar3 = this.g;
                                                if (fvbVar3.y != iQ5) {
                                                    fvbVar3.c('\n');
                                                }
                                                fvbVar3.y = iQ5;
                                            } else {
                                                acnsVar.A(16);
                                            }
                                            z2 = true;
                                            i7 = 3;
                                            i8 = 2;
                                            break;
                                        case 147:
                                        case 148:
                                        case 149:
                                        case 150:
                                        default:
                                            z = true;
                                            est.d("Cea708Decoder", a.bX(iQ3, "Invalid C1 command: "));
                                            break;
                                        case 151:
                                            if (this.g.m) {
                                                int iA3 = fvb.a(acnsVar.q(2), acnsVar.q(2), acnsVar.q(2), acnsVar.q(2));
                                                acnsVar.q(2);
                                                fvb.a(acnsVar.q(2), acnsVar.q(2), acnsVar.q(2), 0);
                                                acnsVar.C();
                                                acnsVar.C();
                                                acnsVar.q(2);
                                                acnsVar.q(2);
                                                int iQ6 = acnsVar.q(2);
                                                acnsVar.A(8);
                                                this.g.i(iA3, iQ6);
                                            } else {
                                                acnsVar.A(32);
                                            }
                                            z2 = true;
                                            i7 = 3;
                                            i8 = 2;
                                            break;
                                        case 152:
                                        case 153:
                                        case 154:
                                        case 155:
                                        case 156:
                                        case 157:
                                        case 158:
                                        case 159:
                                            int i15 = iQ3 - 152;
                                            fvb[] fvbVarArr = this.f;
                                            fvb fvbVar4 = fvbVarArr[i15];
                                            acnsVar.A(i8);
                                            boolean zC3 = acnsVar.C();
                                            acnsVar.A(i8);
                                            int iQ7 = acnsVar.q(i7);
                                            boolean zC4 = acnsVar.C();
                                            int iQ8 = acnsVar.q(7);
                                            int iQ9 = acnsVar.q(8);
                                            int iQ10 = acnsVar.q(4);
                                            int iQ11 = acnsVar.q(4);
                                            acnsVar.A(i8);
                                            acnsVar.A(6);
                                            acnsVar.A(i8);
                                            int iQ12 = acnsVar.q(3);
                                            int iQ13 = acnsVar.q(3);
                                            fvbVar4.m = true;
                                            fvbVar4.n = zC3;
                                            fvbVar4.o = iQ7;
                                            fvbVar4.p = zC4;
                                            fvbVar4.q = iQ8;
                                            fvbVar4.r = iQ9;
                                            fvbVar4.s = iQ10;
                                            int i16 = iQ11 + 1;
                                            if (fvbVar4.t != i16) {
                                                fvbVar4.t = i16;
                                                while (true) {
                                                    List list = fvbVar4.k;
                                                    if (list.size() >= fvbVar4.t || list.size() >= 15) {
                                                        list.remove(0);
                                                    }
                                                }
                                            }
                                            if (iQ12 != 0 && fvbVar4.v != iQ12) {
                                                fvbVar4.v = iQ12;
                                                int i17 = iQ12 - 1;
                                                int i18 = fvb.g[i17];
                                                boolean z3 = fvb.f[i17];
                                                int i19 = fvb.d[i17];
                                                int i20 = fvb.e[i17];
                                                fvbVar4.i(i18, fvb.c[i17]);
                                            }
                                            if (iQ13 != 0 && fvbVar4.w != iQ13) {
                                                fvbVar4.w = iQ13;
                                                int i21 = iQ13 - 1;
                                                int i22 = fvb.i[i21];
                                                int i23 = fvb.h[i21];
                                                fvbVar4.g(false, false);
                                                fvbVar4.h(fvb.a, fvb.j[i21]);
                                            }
                                            if (this.k != i15) {
                                                this.k = i15;
                                                this.g = fvbVarArr[i15];
                                            }
                                            z2 = true;
                                            i7 = 3;
                                            i8 = 2;
                                            break;
                                    }
                                } else {
                                    z = true;
                                    if (iQ3 <= 255) {
                                        this.g.c((char) (iQ3 & 255));
                                    } else {
                                        est.d("Cea708Decoder", a.bX(iQ3, "Invalid base command: "));
                                        i2 = 2;
                                        i = 3;
                                        i8 = i2;
                                        i7 = i;
                                    }
                                }
                                z2 = z;
                                i7 = 3;
                                i8 = 2;
                            }
                            z2 = true;
                        }
                    }
                }
            }
            if (z2) {
                this.h = k();
            }
            this.j = null;
        }
    }

    private final void m() {
        for (int i = 0; i < 8; i++) {
            this.f[i].e();
        }
    }

    @Override // defpackage.fvg, defpackage.ewt
    public final void c() {
        super.c();
        this.h = null;
        this.i = null;
        this.k = 0;
        this.g = this.f[0];
        m();
        this.j = null;
    }

    @Override // defpackage.fvg, defpackage.ewt
    public final /* bridge */ /* synthetic */ void e() {
    }

    @Override // defpackage.fvg
    protected final fui g() {
        List list = this.h;
        this.i = list;
        list.getClass();
        return new fvh(list);
    }

    @Override // defpackage.fvg
    protected final void i(fuo fuoVar) {
        fvc fvcVar;
        ByteBuffer byteBuffer = fuoVar.d;
        byteBuffer.getClass();
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        esz eszVar = this.a;
        eszVar.L(bArrArray, iLimit);
        while (eszVar.c() >= 3) {
            int iM = eszVar.m();
            int i = iM & 3;
            byte bA = eszVar.a();
            byte bA2 = eszVar.a();
            if (i != 2) {
                if (i == 3) {
                    i = 3;
                }
            }
            if ((iM & 4) == 4) {
                if (i == 3) {
                    l();
                    int i2 = this.d;
                    int i3 = (bA & 192) >> 6;
                    if (i2 != -1 && i3 != ((i2 + 1) & 3)) {
                        m();
                        est.d("Cea708Decoder", "Sequence number discontinuity. previous=" + this.d + " current=" + i3);
                    }
                    this.d = i3;
                    int i4 = bA & 63;
                    if (i4 == 0) {
                        i4 = 64;
                    }
                    fvcVar = new fvc(i3, i4);
                    this.j = fvcVar;
                    byte[] bArr = fvcVar.c;
                    int i5 = fvcVar.d;
                    fvcVar.d = i5 + 1;
                    bArr[i5] = bA2;
                } else {
                    fvc fvcVar2 = this.j;
                    if (fvcVar2 == null) {
                        est.b("Cea708Decoder", "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START");
                    } else {
                        int i6 = fvcVar2.d;
                        int i7 = i6 + 1;
                        fvcVar2.d = i7;
                        byte[] bArr2 = fvcVar2.c;
                        bArr2[i6] = bA;
                        fvcVar2.d = i6 + 2;
                        bArr2[i7] = bA2;
                        fvcVar = fvcVar2;
                    }
                }
                if (fvcVar.d == (fvcVar.b << 1) - 1) {
                    l();
                }
            }
        }
    }

    @Override // defpackage.fvg
    protected final boolean j() {
        return this.h != this.i;
    }
}
