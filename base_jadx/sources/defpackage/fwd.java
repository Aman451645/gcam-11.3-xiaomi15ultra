package defpackage;

import android.graphics.Bitmap;
import android.graphics.Rect;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fwd implements fut {
    public static final fue a = new fue(yyw.a, -9223372036854775807L, -9223372036854775807L);
    private final esz b = new esz();
    private final esz c = new esz();
    private final fwc d;
    private Inflater e;

    public fwd(List list) {
        int i;
        fwc fwcVar = new fwc();
        this.d = fwcVar;
        String strTrim = new String((byte[]) list.get(0), StandardCharsets.UTF_8).trim();
        String str = eto.a;
        for (String str2 : strTrim.split("\\r?\\n", -1)) {
            if (str2.startsWith("palette: ")) {
                String[] strArrSplit = str2.substring(9).split(",", -1);
                fwcVar.f = new int[strArrSplit.length];
                for (int i2 = 0; i2 < strArrSplit.length; i2++) {
                    int[] iArr = fwcVar.f;
                    try {
                        i = Integer.parseInt(strArrSplit[i2].trim(), 16);
                    } catch (RuntimeException e) {
                        est.e("VobsubParser", "Parsing color failed", e);
                        i = 0;
                    }
                    iArr[i2] = i;
                }
            } else if (str2.startsWith("size: ")) {
                String[] strArrSplit2 = str2.substring(6).trim().split("x", -1);
                if (strArrSplit2.length != 2) {
                    est.d("VobsubParser", a.bW((byte) 39, str2, "Ignoring malformed IDX size line: '"));
                } else {
                    try {
                        fwcVar.g = Integer.parseInt(strArrSplit2[0]);
                        fwcVar.h = Integer.parseInt(strArrSplit2[1]);
                        fwcVar.d = true;
                    } catch (RuntimeException e2) {
                        est.e("VobsubParser", "Parsing IDX failed", e2);
                    }
                }
            }
        }
    }

    @Override // defpackage.fut
    public final /* synthetic */ fui a(byte[] bArr, int i, int i2) {
        return fvt.a(this, bArr, i2);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x028e  */
    /* JADX WARN: Code duplicated, block: B:102:0x0293  */
    /* JADX WARN: Code duplicated, block: B:89:0x0274  */
    /* JADX WARN: Code duplicated, block: B:92:0x027b  */
    /* JADX WARN: Code duplicated, block: B:98:0x0288  */
    /* JADX WARN: Failed to find 'out' block for switch in B:39:0x00b5. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Switch 'out' block B:33:0x00a3 for B:39:0x00b5 already processed. Defaulting to fallback option. */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.fut
    public final void b(byte[] bArr, int i, int i2, fus fusVar, esc escVar) {
        fue fueVar;
        char c;
        long j;
        char c2;
        ern ernVarA;
        long j2;
        long j3;
        yuu yuuVarL;
        long j4;
        Rect rect;
        esz eszVar = this.b;
        eszVar.L(bArr, i + i2);
        eszVar.N(i);
        Inflater inflater = this.e;
        if (inflater == null) {
            inflater = new Inflater();
            this.e = inflater;
        }
        esz eszVar2 = this.c;
        if (eto.af(eszVar, eszVar2, inflater)) {
            eszVar.L(eszVar2.b, eszVar2.d);
        }
        fwc fwcVar = this.d;
        long j5 = -9223372036854775807L;
        fwcVar.b = -9223372036854775807L;
        fwcVar.c = -9223372036854775807L;
        char c3 = 0;
        fwcVar.e = false;
        fwcVar.i = null;
        fwcVar.j = -1;
        fwcVar.k = -1;
        int iC = eszVar.c();
        if (iC < 2 || eszVar.r() != iC) {
            fueVar = a;
        } else {
            if (fwcVar.f == null) {
                est.d("VobsubParser", "Skipping SPU (no palette)");
            } else {
                if (fwcVar.d) {
                    int i3 = eszVar.c - 2;
                    eszVar.N(eszVar.r() + i3);
                    while (true) {
                        int i4 = 4;
                        if (eszVar.c() < 4) {
                            j = j5;
                            c2 = c3;
                            c = c2;
                        } else {
                            int i5 = eszVar.c;
                            int iR = eszVar.r() * 10000;
                            int iR2 = eszVar.r() + i3;
                            c = (iR2 == i5 || iR2 >= eszVar.d) ? c3 : (char) 1;
                            int i6 = c != 0 ? iR2 : eszVar.d;
                            j = j5;
                            while (true) {
                                char c4 = 1;
                                while (true) {
                                    if (eszVar.c >= i6 && c4 != 0) {
                                        long j6 = iR;
                                        char c5 = c3;
                                        int iM = eszVar.m();
                                        if (iM != 255) {
                                            switch (iM) {
                                                case 0:
                                                    c3 = c5;
                                                    break;
                                                case 1:
                                                    fwcVar.b = j6;
                                                    c3 = c5;
                                                    c4 = 1;
                                                    i4 = 4;
                                                    break;
                                                case 2:
                                                    fwcVar.c = j6;
                                                    c3 = c5;
                                                    c4 = 1;
                                                    i4 = 4;
                                                    break;
                                                case 3:
                                                    if (eszVar.c() >= 2) {
                                                        int iM2 = eszVar.m();
                                                        int iM3 = eszVar.m();
                                                        int[] iArr = fwcVar.a;
                                                        iArr[3] = fwc.a(fwcVar.f, iM2 >> 4);
                                                        iArr[2] = fwc.a(fwcVar.f, iM2 & 15);
                                                        iArr[1] = fwc.a(fwcVar.f, iM3 >> 4);
                                                        iArr[c5] = fwc.a(fwcVar.f, iM3 & 15);
                                                        fwcVar.e = true;
                                                        c3 = c5;
                                                        c4 = 1;
                                                        i4 = 4;
                                                    } else {
                                                        est.d("VobsubParser", "Incomplete color command");
                                                        c3 = c5;
                                                        c4 = c3;
                                                        i4 = 4;
                                                    }
                                                    break;
                                                case 4:
                                                    if (eszVar.c() < 2) {
                                                        est.d("VobsubParser", "Incomplete alpha command");
                                                    } else if (fwcVar.e) {
                                                        int iM4 = eszVar.m();
                                                        int iM5 = eszVar.m();
                                                        int[] iArr2 = fwcVar.a;
                                                        iArr2[3] = (iArr2[3] & 16777215) | (((iM4 >> 4) * 17) << 24);
                                                        iArr2[2] = (iArr2[2] & 16777215) | (((iM4 & 15) * 17) << 24);
                                                        iArr2[1] = (iArr2[1] & 16777215) | (((iM5 >> 4) * 17) << 24);
                                                        iArr2[c5] = (iArr2[c5] & 16777215) | (((iM5 & 15) * 17) << 24);
                                                        c3 = c5;
                                                        c4 = 1;
                                                        i4 = 4;
                                                    } else {
                                                        est.d("VobsubParser", "Ignoring alpha command before color command");
                                                    }
                                                    c3 = c5;
                                                    c4 = c3;
                                                    i4 = 4;
                                                    break;
                                                case 5:
                                                    if (eszVar.c() >= 6) {
                                                        int iM6 = eszVar.m();
                                                        int iM7 = eszVar.m();
                                                        int i7 = iM7 >> 4;
                                                        int iM8 = ((iM7 & 15) << 8) | eszVar.m();
                                                        int iM9 = eszVar.m();
                                                        int iM10 = eszVar.m();
                                                        fwcVar.i = new Rect((iM6 << i4) | i7, (iM9 << i4) | (iM10 >> 4), iM8 + 1, (((iM10 & 15) << 8) | eszVar.m()) + 1);
                                                        c3 = c5;
                                                        c4 = 1;
                                                        i4 = 4;
                                                    } else {
                                                        est.d("VobsubParser", "Incomplete area command");
                                                    }
                                                    break;
                                                case 6:
                                                    if (eszVar.c() >= i4) {
                                                        fwcVar.j = eszVar.r();
                                                        fwcVar.k = eszVar.r();
                                                        c3 = c5;
                                                    } else {
                                                        est.d("VobsubParser", "Incomplete offsets command");
                                                    }
                                                    break;
                                                default:
                                                    est.d("VobsubParser", a.bX(iM, "Unrecognized command: "));
                                                    break;
                                            }
                                            if (eszVar.c >= i6) {
                                            }
                                        }
                                        c3 = c5;
                                        c4 = c3;
                                    }
                                }
                            }
                            c2 = c3;
                            if (c != 0) {
                                eszVar.N(iR2);
                            }
                        }
                        if (c != 0) {
                            j5 = j;
                            c3 = c2;
                        }
                    }
                } else {
                    est.d("VobsubParser", "Skipping SPU (no plane)");
                }
                if (fwcVar.f != null || !fwcVar.d || !fwcVar.e || (rect = fwcVar.i) == null || fwcVar.j == -1 || fwcVar.k == -1 || rect.width() < 2 || fwcVar.i.height() < 2) {
                    ernVarA = null;
                } else {
                    Rect rect2 = fwcVar.i;
                    int[] iArr3 = new int[rect2.width() * rect2.height()];
                    acns acnsVar = new acns((char[]) null);
                    eszVar.N(fwcVar.j);
                    acnsVar.v(eszVar);
                    fwcVar.b(acnsVar, true, rect2, iArr3);
                    eszVar.N(fwcVar.k);
                    acnsVar.v(eszVar);
                    fwcVar.b(acnsVar, c2, rect2, iArr3);
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr3, rect2.width(), rect2.height(), Bitmap.Config.ARGB_8888);
                    erm ermVar = new erm();
                    ermVar.b(bitmapCreateBitmap);
                    ermVar.e = rect2.left / fwcVar.g;
                    ermVar.f = 0;
                    ermVar.c(rect2.top / fwcVar.h, 0);
                    ermVar.d = 0;
                    ermVar.g = rect2.width() / fwcVar.g;
                    ermVar.h = rect2.height() / fwcVar.h;
                    ernVarA = ermVar.a();
                }
                j2 = fwcVar.c;
                if (j2 != j) {
                    j4 = fwcVar.b;
                    if (j4 != j && j2 > j4) {
                        j2 -= j4;
                    }
                    j3 = j2;
                } else {
                    j3 = j;
                }
                if (ernVarA != null) {
                    yuuVarL = yuu.l(ernVarA);
                } else {
                    yuuVarL = yyw.a;
                }
                fueVar = new fue(yuuVarL, fwcVar.b, j3);
            }
            j = -9223372036854775807L;
            c2 = 0;
            if (fwcVar.f != null) {
                ernVarA = null;
            } else {
                ernVarA = null;
            }
            j2 = fwcVar.c;
            if (j2 != j) {
                j4 = fwcVar.b;
                if (j4 != j) {
                    j2 -= j4;
                }
                j3 = j2;
            } else {
                j3 = j;
            }
            if (ernVarA != null) {
                yuuVarL = yuu.l(ernVarA);
            } else {
                yuuVarL = yyw.a;
            }
            fueVar = new fue(yuuVarL, fwcVar.b, j3);
        }
        escVar.a(fueVar);
    }

    @Override // defpackage.fut
    public final /* synthetic */ void c() {
    }
}
