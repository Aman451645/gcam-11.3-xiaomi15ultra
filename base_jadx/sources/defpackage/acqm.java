package defpackage;

import com.google.ar.core.ImageMetadata;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class acqm extends acqd {
    private final int[] a = new int[128];

    @Deprecated
    protected final acqh b;

    @Deprecated
    protected final int c;

    @Deprecated
    protected final int d;
    private final char[] e;
    private final int f;
    private final int g;
    private final int h;

    public acqm(char[] cArr, acqh acqhVar, int i, int i2, int i3) {
        this.e = cArr;
        this.b = acqhVar;
        this.c = acqhVar.a();
        this.d = i;
        this.f = i2;
        this.g = i3;
        for (int i4 = 0; i4 < 128; i4++) {
            this.a[i4] = acqhVar.b(i4);
        }
        int i5 = this.c;
        this.h = acqhVar.b(i3 >= i5 ? i5 - 2 : i3);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x009e A[Catch: all -> 0x0106, TryCatch #0 {all -> 0x0106, blocks: (B:3:0x0004, B:5:0x000c, B:9:0x001a, B:10:0x0021, B:16:0x002e, B:23:0x005b, B:27:0x0063, B:28:0x006a, B:31:0x006e, B:39:0x007c, B:41:0x008e, B:42:0x0090, B:46:0x0098, B:48:0x009e, B:51:0x00a9, B:53:0x00b1, B:54:0x00b7, B:55:0x00bd, B:57:0x00c4, B:58:0x00ca, B:59:0x00d0, B:61:0x00d7, B:62:0x00dd, B:65:0x00e6, B:66:0x00ed, B:44:0x0094, B:45:0x0097, B:67:0x00ee, B:68:0x00f5, B:69:0x00f6, B:70:0x00fd, B:20:0x0052, B:21:0x0059, B:11:0x0022, B:13:0x0026, B:15:0x002b, B:14:0x0029, B:71:0x00fe, B:72:0x0105), top: B:76:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00a9 A[Catch: all -> 0x0106, TryCatch #0 {all -> 0x0106, blocks: (B:3:0x0004, B:5:0x000c, B:9:0x001a, B:10:0x0021, B:16:0x002e, B:23:0x005b, B:27:0x0063, B:28:0x006a, B:31:0x006e, B:39:0x007c, B:41:0x008e, B:42:0x0090, B:46:0x0098, B:48:0x009e, B:51:0x00a9, B:53:0x00b1, B:54:0x00b7, B:55:0x00bd, B:57:0x00c4, B:58:0x00ca, B:59:0x00d0, B:61:0x00d7, B:62:0x00dd, B:65:0x00e6, B:66:0x00ed, B:44:0x0094, B:45:0x0097, B:67:0x00ee, B:68:0x00f5, B:69:0x00f6, B:70:0x00fd, B:20:0x0052, B:21:0x0059, B:11:0x0022, B:13:0x0026, B:15:0x002b, B:14:0x0029, B:71:0x00fe, B:72:0x0105), top: B:76:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00b1 A[Catch: all -> 0x0106, TryCatch #0 {all -> 0x0106, blocks: (B:3:0x0004, B:5:0x000c, B:9:0x001a, B:10:0x0021, B:16:0x002e, B:23:0x005b, B:27:0x0063, B:28:0x006a, B:31:0x006e, B:39:0x007c, B:41:0x008e, B:42:0x0090, B:46:0x0098, B:48:0x009e, B:51:0x00a9, B:53:0x00b1, B:54:0x00b7, B:55:0x00bd, B:57:0x00c4, B:58:0x00ca, B:59:0x00d0, B:61:0x00d7, B:62:0x00dd, B:65:0x00e6, B:66:0x00ed, B:44:0x0094, B:45:0x0097, B:67:0x00ee, B:68:0x00f5, B:69:0x00f6, B:70:0x00fd, B:20:0x0052, B:21:0x0059, B:11:0x0022, B:13:0x0026, B:15:0x002b, B:14:0x0029, B:71:0x00fe, B:72:0x0105), top: B:76:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00b7 A[Catch: all -> 0x0106, TryCatch #0 {all -> 0x0106, blocks: (B:3:0x0004, B:5:0x000c, B:9:0x001a, B:10:0x0021, B:16:0x002e, B:23:0x005b, B:27:0x0063, B:28:0x006a, B:31:0x006e, B:39:0x007c, B:41:0x008e, B:42:0x0090, B:46:0x0098, B:48:0x009e, B:51:0x00a9, B:53:0x00b1, B:54:0x00b7, B:55:0x00bd, B:57:0x00c4, B:58:0x00ca, B:59:0x00d0, B:61:0x00d7, B:62:0x00dd, B:65:0x00e6, B:66:0x00ed, B:44:0x0094, B:45:0x0097, B:67:0x00ee, B:68:0x00f5, B:69:0x00f6, B:70:0x00fd, B:20:0x0052, B:21:0x0059, B:11:0x0022, B:13:0x0026, B:15:0x002b, B:14:0x0029, B:71:0x00fe, B:72:0x0105), top: B:76:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00bd A[Catch: all -> 0x0106, TryCatch #0 {all -> 0x0106, blocks: (B:3:0x0004, B:5:0x000c, B:9:0x001a, B:10:0x0021, B:16:0x002e, B:23:0x005b, B:27:0x0063, B:28:0x006a, B:31:0x006e, B:39:0x007c, B:41:0x008e, B:42:0x0090, B:46:0x0098, B:48:0x009e, B:51:0x00a9, B:53:0x00b1, B:54:0x00b7, B:55:0x00bd, B:57:0x00c4, B:58:0x00ca, B:59:0x00d0, B:61:0x00d7, B:62:0x00dd, B:65:0x00e6, B:66:0x00ed, B:44:0x0094, B:45:0x0097, B:67:0x00ee, B:68:0x00f5, B:69:0x00f6, B:70:0x00fd, B:20:0x0052, B:21:0x0059, B:11:0x0022, B:13:0x0026, B:15:0x002b, B:14:0x0029, B:71:0x00fe, B:72:0x0105), top: B:76:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00c4 A[Catch: all -> 0x0106, TryCatch #0 {all -> 0x0106, blocks: (B:3:0x0004, B:5:0x000c, B:9:0x001a, B:10:0x0021, B:16:0x002e, B:23:0x005b, B:27:0x0063, B:28:0x006a, B:31:0x006e, B:39:0x007c, B:41:0x008e, B:42:0x0090, B:46:0x0098, B:48:0x009e, B:51:0x00a9, B:53:0x00b1, B:54:0x00b7, B:55:0x00bd, B:57:0x00c4, B:58:0x00ca, B:59:0x00d0, B:61:0x00d7, B:62:0x00dd, B:65:0x00e6, B:66:0x00ed, B:44:0x0094, B:45:0x0097, B:67:0x00ee, B:68:0x00f5, B:69:0x00f6, B:70:0x00fd, B:20:0x0052, B:21:0x0059, B:11:0x0022, B:13:0x0026, B:15:0x002b, B:14:0x0029, B:71:0x00fe, B:72:0x0105), top: B:76:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00ca A[Catch: all -> 0x0106, TryCatch #0 {all -> 0x0106, blocks: (B:3:0x0004, B:5:0x000c, B:9:0x001a, B:10:0x0021, B:16:0x002e, B:23:0x005b, B:27:0x0063, B:28:0x006a, B:31:0x006e, B:39:0x007c, B:41:0x008e, B:42:0x0090, B:46:0x0098, B:48:0x009e, B:51:0x00a9, B:53:0x00b1, B:54:0x00b7, B:55:0x00bd, B:57:0x00c4, B:58:0x00ca, B:59:0x00d0, B:61:0x00d7, B:62:0x00dd, B:65:0x00e6, B:66:0x00ed, B:44:0x0094, B:45:0x0097, B:67:0x00ee, B:68:0x00f5, B:69:0x00f6, B:70:0x00fd, B:20:0x0052, B:21:0x0059, B:11:0x0022, B:13:0x0026, B:15:0x002b, B:14:0x0029, B:71:0x00fe, B:72:0x0105), top: B:76:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00d0 A[Catch: all -> 0x0106, TryCatch #0 {all -> 0x0106, blocks: (B:3:0x0004, B:5:0x000c, B:9:0x001a, B:10:0x0021, B:16:0x002e, B:23:0x005b, B:27:0x0063, B:28:0x006a, B:31:0x006e, B:39:0x007c, B:41:0x008e, B:42:0x0090, B:46:0x0098, B:48:0x009e, B:51:0x00a9, B:53:0x00b1, B:54:0x00b7, B:55:0x00bd, B:57:0x00c4, B:58:0x00ca, B:59:0x00d0, B:61:0x00d7, B:62:0x00dd, B:65:0x00e6, B:66:0x00ed, B:44:0x0094, B:45:0x0097, B:67:0x00ee, B:68:0x00f5, B:69:0x00f6, B:70:0x00fd, B:20:0x0052, B:21:0x0059, B:11:0x0022, B:13:0x0026, B:15:0x002b, B:14:0x0029, B:71:0x00fe, B:72:0x0105), top: B:76:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x00d7 A[Catch: all -> 0x0106, TryCatch #0 {all -> 0x0106, blocks: (B:3:0x0004, B:5:0x000c, B:9:0x001a, B:10:0x0021, B:16:0x002e, B:23:0x005b, B:27:0x0063, B:28:0x006a, B:31:0x006e, B:39:0x007c, B:41:0x008e, B:42:0x0090, B:46:0x0098, B:48:0x009e, B:51:0x00a9, B:53:0x00b1, B:54:0x00b7, B:55:0x00bd, B:57:0x00c4, B:58:0x00ca, B:59:0x00d0, B:61:0x00d7, B:62:0x00dd, B:65:0x00e6, B:66:0x00ed, B:44:0x0094, B:45:0x0097, B:67:0x00ee, B:68:0x00f5, B:69:0x00f6, B:70:0x00fd, B:20:0x0052, B:21:0x0059, B:11:0x0022, B:13:0x0026, B:15:0x002b, B:14:0x0029, B:71:0x00fe, B:72:0x0105), top: B:76:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x00dd A[Catch: all -> 0x0106, TRY_LEAVE, TryCatch #0 {all -> 0x0106, blocks: (B:3:0x0004, B:5:0x000c, B:9:0x001a, B:10:0x0021, B:16:0x002e, B:23:0x005b, B:27:0x0063, B:28:0x006a, B:31:0x006e, B:39:0x007c, B:41:0x008e, B:42:0x0090, B:46:0x0098, B:48:0x009e, B:51:0x00a9, B:53:0x00b1, B:54:0x00b7, B:55:0x00bd, B:57:0x00c4, B:58:0x00ca, B:59:0x00d0, B:61:0x00d7, B:62:0x00dd, B:65:0x00e6, B:66:0x00ed, B:44:0x0094, B:45:0x0097, B:67:0x00ee, B:68:0x00f5, B:69:0x00f6, B:70:0x00fd, B:20:0x0052, B:21:0x0059, B:11:0x0022, B:13:0x0026, B:15:0x002b, B:14:0x0029, B:71:0x00fe, B:72:0x0105), top: B:76:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x00e6 A[Catch: all -> 0x0106, TRY_ENTER, TryCatch #0 {all -> 0x0106, blocks: (B:3:0x0004, B:5:0x000c, B:9:0x001a, B:10:0x0021, B:16:0x002e, B:23:0x005b, B:27:0x0063, B:28:0x006a, B:31:0x006e, B:39:0x007c, B:41:0x008e, B:42:0x0090, B:46:0x0098, B:48:0x009e, B:51:0x00a9, B:53:0x00b1, B:54:0x00b7, B:55:0x00bd, B:57:0x00c4, B:58:0x00ca, B:59:0x00d0, B:61:0x00d7, B:62:0x00dd, B:65:0x00e6, B:66:0x00ed, B:44:0x0094, B:45:0x0097, B:67:0x00ee, B:68:0x00f5, B:69:0x00f6, B:70:0x00fd, B:20:0x0052, B:21:0x0059, B:11:0x0022, B:13:0x0026, B:15:0x002b, B:14:0x0029, B:71:0x00fe, B:72:0x0105), top: B:76:0x0004 }] */
    public static acqm h(int i, int i2, ByteBuffer byteBuffer) {
        int i3;
        int i4;
        int i5;
        char[] cArrI;
        int i6;
        char[] cArrI2;
        acqm acqlVar;
        int[] iArrJ;
        byte[] bArr;
        ByteOrder byteOrderOrder = byteBuffer.order();
        try {
            if (byteBuffer.remaining() < 16) {
                throw new acqt("Buffer too short for a CodePointTrie header");
            }
            int i7 = byteBuffer.getInt();
            if (i7 == 862548564) {
                byteBuffer.order(byteOrderOrder == ByteOrder.BIG_ENDIAN ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN);
            } else if (i7 != 1416784179) {
                throw new acqt("Buffer does not contain a serialized CodePointTrie");
            }
            char c = byteBuffer.getChar();
            char c2 = byteBuffer.getChar();
            char c3 = byteBuffer.getChar();
            char c4 = byteBuffer.getChar();
            char c5 = byteBuffer.getChar();
            char c6 = byteBuffer.getChar();
            int i8 = 3;
            int i9 = (c >> 6) & 3;
            if (i9 == 0) {
                i3 = 1;
            } else {
                if (i9 != 1) {
                    throw new acqt("CodePointTrie data header has an unsupported type");
                }
                i3 = 2;
            }
            int i10 = c & 7;
            if (i10 == 0) {
                i8 = 1;
            } else if (i10 == 1) {
                i8 = 2;
            } else if (i10 != 2) {
                throw new acqt("CodePointTrie data header has an unsupported value width");
            }
            if ((c & '8') != 0) {
                throw new acqt("CodePointTrie data header has unsupported options");
            }
            if (1 != i) {
                i = i3;
            }
            if (i2 == 0) {
                i2 = i8;
            }
            if (i != i3 || i2 != i8) {
                throw new acqt("CodePointTrie data header has a different type or value width than required");
            }
            int i11 = c3 | ((61440 & c) << 4);
            int i12 = c5 | ((c & 3840) << 8);
            int i13 = c6 << '\t';
            int i14 = c2 << 1;
            if (i2 != 1) {
                if (i2 == 2) {
                    i5 = i11 << 2;
                } else {
                    i4 = i14 + i11;
                }
                if (byteBuffer.remaining() >= i4) {
                    throw new acqt("Buffer too short for the CodePointTrie data");
                }
                cArrI = accu.i(byteBuffer, c2, 0);
                i6 = i2 - 1;
                if (i6 != 0) {
                    cArrI2 = accu.i(byteBuffer, i11, 0);
                    if (i == 1) {
                        acqlVar = new acqi(cArrI, cArrI2, i13, c4, i12);
                    } else {
                        acqlVar = new acql(cArrI, cArrI2, i13, (int) c4, i12);
                    }
                } else if (i6 != 1) {
                    bArr = new byte[i11];
                    byteBuffer.get(bArr);
                    if (i == 1) {
                        acqlVar = new acqk(cArrI, bArr, i13, c4, i12);
                    } else {
                        acqlVar = new acql(cArrI, bArr, i13, (int) c4, i12);
                    }
                } else {
                    iArrJ = accu.j(byteBuffer, i11, 0);
                    if (i == 1) {
                        acqlVar = new acqj(cArrI, iArrJ, i13, c4, i12);
                    } else {
                        acqlVar = new acql(cArrI, iArrJ, i13, c4, i12);
                    }
                }
                byteBuffer.order(byteOrderOrder);
                return acqlVar;
            }
            i5 = i11 << 1;
            i4 = i14 + i5;
            if (byteBuffer.remaining() >= i4) {
                throw new acqt("Buffer too short for the CodePointTrie data");
            }
            cArrI = accu.i(byteBuffer, c2, 0);
            i6 = i2 - 1;
            if (i6 != 0) {
                cArrI2 = accu.i(byteBuffer, i11, 0);
                if (i == 1) {
                    acqlVar = new acqi(cArrI, cArrI2, i13, c4, i12);
                } else {
                    acqlVar = new acql(cArrI, cArrI2, i13, (int) c4, i12);
                }
            } else if (i6 != 1) {
                bArr = new byte[i11];
                byteBuffer.get(bArr);
                if (i == 1) {
                    acqlVar = new acqk(cArrI, bArr, i13, c4, i12);
                } else {
                    acqlVar = new acql(cArrI, bArr, i13, (int) c4, i12);
                }
            } else {
                iArrJ = accu.j(byteBuffer, i11, 0);
                if (i == 1) {
                    acqlVar = new acqj(cArrI, iArrJ, i13, c4, i12);
                } else {
                    acqlVar = new acql(cArrI, iArrJ, i13, c4, i12);
                }
            }
            byteBuffer.order(byteOrderOrder);
            return acqlVar;
        } catch (Throwable th) {
            byteBuffer.order(byteOrderOrder);
            throw th;
        }
    }

    private static final int i(int i, int i2, int i3, accy accyVar) {
        if (i == i2) {
            return i3;
        }
        return accyVar != null ? i & Integer.MIN_VALUE : i;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0113 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:101:0x013f A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:103:0x0169 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:105:0x017d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:0x0177 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:0x016e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:0x0166 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00da  */
    /* JADX WARN: Code duplicated, block: B:59:0x0109  */
    /* JADX WARN: Code duplicated, block: B:61:0x010f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x0111 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x0119  */
    /* JADX WARN: Code duplicated, block: B:66:0x0124  */
    /* JADX WARN: Code duplicated, block: B:68:0x0133  */
    /* JADX WARN: Code duplicated, block: B:69:0x0135  */
    /* JADX WARN: Code duplicated, block: B:70:0x0137  */
    /* JADX WARN: Code duplicated, block: B:74:0x0146  */
    /* JADX WARN: Code duplicated, block: B:77:0x0153  */
    /* JADX WARN: Code duplicated, block: B:79:0x015d  */
    /* JADX WARN: Code duplicated, block: B:80:0x015f  */
    /* JADX WARN: Code duplicated, block: B:92:0x018d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0190  */
    /* JADX WARN: Code duplicated, block: B:95:0x0198 A[LOOP:0: B:18:0x003e->B:95:0x0198, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:96:0x01a2 A[LOOP:1: B:50:0x00ca->B:96:0x01a2, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.acqd
    public final boolean b(int i, accy accyVar, acqb acqbVar) {
        accy accyVar2;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        char c;
        int i7;
        int i8;
        int i9;
        char[] cArr;
        int i10;
        char c2;
        int i11;
        acqh acqhVar;
        int i12;
        int iB;
        int i13;
        int iB2;
        int i14;
        int i15;
        int i16;
        int i17 = i;
        if (i17 < 0 || i17 > 1114111) {
            return false;
        }
        int i18 = this.d;
        int i19 = 1;
        if (i17 >= i18) {
            int iB3 = this.b.b(this.c - 2);
            if (accyVar != null) {
                iB3 &= Integer.MIN_VALUE;
            }
            acqbVar.b(1114111, iB3);
            return true;
        }
        int i20 = this.h;
        if (accyVar != null) {
            i2 = Integer.MIN_VALUE & i20;
            accyVar2 = accyVar;
        } else {
            accyVar2 = null;
            i2 = i20;
        }
        int iE = e();
        int i21 = -1;
        int i22 = i17;
        char c3 = 65535;
        int i23 = -1;
        int i24 = 0;
        int i25 = 0;
        int i26 = 0;
        loop0: while (true) {
            if (i22 <= 65535) {
                if (iE == i19 || i22 <= 4095) {
                    int i27 = i22 >> 6;
                    i7 = 64;
                    i6 = iE == i19 ? 1024 : 64;
                    i4 = i19;
                    i5 = i27;
                    c = 0;
                } else {
                    i3 = 2;
                }
                while (true) {
                    i8 = c & 32768;
                    i9 = iE;
                    cArr = this.e;
                    if (i8 == 0) {
                        i10 = cArr[c + i5];
                    } else {
                        int i28 = i5 & 7;
                        int i29 = (c & 32767) + (i5 & (-8)) + (i5 >> 3);
                        i10 = ((cArr[i29] << ((i28 << 1) + 2)) & ImageMetadata.EDGE_MODE) | cArr[i29 + 1 + i28];
                    }
                    c2 = c;
                    if (i10 == i23 || i22 - i < i7) {
                        i11 = i7 - 1;
                        if (i10 != this.g) {
                            acqhVar = this.b;
                            i12 = (i22 & i11) + i10;
                            iB = acqhVar.b(i12);
                            if (i24 == 0) {
                                i25 = i(iB, i20, i2, accyVar2);
                                i26 = iB;
                                i24 = i4;
                            } else if (iB != i26) {
                                if (accyVar2 != null || i(iB, i20, i2, accyVar2) != i25) {
                                    acqbVar.b(i22 - 1, i25);
                                    break loop0;
                                }
                                i26 = iB;
                            }
                            while (true) {
                                i13 = i22 + 1;
                                if ((i13 & i11) == 0) {
                                    i23 = i10;
                                    i22 = i13;
                                    break;
                                }
                                i12++;
                                iB2 = acqhVar.b(i12);
                                if (iB2 != i26) {
                                    if (accyVar2 != null || i(iB2, i20, i2, accyVar2) != i25) {
                                        acqbVar.b(i22, i25);
                                        break loop0;
                                    }
                                    i26 = iB2;
                                }
                                i22 = i13;
                            }
                        } else {
                            if (i24 == 0) {
                                i26 = i20;
                                i25 = i2;
                            } else if (i2 != i25) {
                                acqbVar.b(i22 - 1, i25);
                                break loop0;
                            }
                            i22 = (i22 + i7) & (~i11);
                            i23 = i10;
                            i24 = i4;
                        }
                    } else {
                        i22 += i7;
                        i23 = i23;
                    }
                    i14 = i5 + 1;
                    if (i14 >= i6) {
                        i15 = i23 == true ? 1 : 0;
                        i26 = i26;
                        break;
                    }
                    i5 = i14;
                    c = c2;
                    iE = i9;
                    i7 = i7;
                }
                if (i22 >= i18) {
                    if (i(this.b.b(this.c - 2), i20, i2, accyVar2) != i25) {
                        i16 = i22 - 1;
                    } else {
                        i16 = 1114111;
                    }
                    acqbVar.b(i16, i25);
                    break;
                }
                i17 = i;
                i21 = i21;
                i19 = i4;
                iE = i9;
                i23 = i15;
            } else {
                i3 = iE;
            }
            int i30 = i22 >> 14;
            int i31 = i3 == i19 ? i30 + 1020 : i30 + 64;
            char[] cArr2 = this.e;
            c = cArr2[cArr2[i31] + ((i22 >> 9) & 31)];
            if (c == c3) {
                i4 = i19;
                if (i22 - i17 >= 512) {
                    i22 += 512;
                    i9 = iE;
                    i21 = i21;
                    i15 = i23;
                }
                if (i22 >= i18) {
                    if (i(this.b.b(this.c - 2), i20, i2, accyVar2) != i25) {
                        i16 = i22 - 1;
                    } else {
                        i16 = 1114111;
                    }
                    acqbVar.b(i16, i25);
                    break;
                }
                i17 = i;
                i21 = i21;
                i19 = i4;
                iE = i9;
                i23 = i15;
            } else {
                i4 = i19;
            }
            if (c == this.f) {
                if (i24 == 0) {
                    i26 = i20;
                    i25 = i2;
                } else if (i2 != i25) {
                    acqbVar.b(i22 + i21, i25);
                    break;
                }
                i22 = (i22 + 512) & (-512);
                c3 = c;
                i15 = this.g;
                i9 = iE;
                i21 = i21;
                i24 = i4;
                if (i22 >= i18) {
                    if (i(this.b.b(this.c - 2), i20, i2, accyVar2) != i25) {
                        i16 = i22 - 1;
                    } else {
                        i16 = 1114111;
                    }
                    acqbVar.b(i16, i25);
                    break;
                }
                i17 = i;
                i21 = i21;
                i19 = i4;
                iE = i9;
                i23 = i15;
            } else {
                i7 = 16;
                i5 = (i22 >> 4) & 31;
                i6 = 32;
                c3 = c;
                while (true) {
                    i8 = c & 32768;
                    i9 = iE;
                    cArr = this.e;
                    if (i8 == 0) {
                        i10 = cArr[c + i5];
                    } else {
                        int i210 = i5 & 7;
                        int i211 = (c & 32767) + (i5 & (-8)) + (i5 >> 3);
                        i10 = ((cArr[i211] << ((i210 << 1) + 2)) & ImageMetadata.EDGE_MODE) | cArr[i211 + 1 + i210];
                    }
                    c2 = c;
                    if (i10 == i23) {
                        i11 = i7 - 1;
                        if (i10 != this.g) {
                            if (i24 == 0) {
                                i26 = i20;
                                i25 = i2;
                            } else if (i2 != i25) {
                                acqbVar.b(i22 - 1, i25);
                                break loop0;
                            }
                            i22 = (i22 + i7) & (~i11);
                            i23 = i10;
                            i24 = i4;
                            i14 = i5 + 1;
                            if (i14 >= i6) {
                                i15 = i23 == true ? 1 : 0;
                                i26 = i26;
                                if (i22 >= i18) {
                                    if (i(this.b.b(this.c - 2), i20, i2, accyVar2) != i25) {
                                        i16 = i22 - 1;
                                    } else {
                                        i16 = 1114111;
                                    }
                                    acqbVar.b(i16, i25);
                                    break;
                                }
                                i17 = i;
                                i21 = i21;
                                i19 = i4;
                                iE = i9;
                                i23 = i15;
                            } else {
                                i5 = i14;
                                c = c2;
                                iE = i9;
                                i7 = i7;
                            }
                        } else {
                            acqhVar = this.b;
                            i12 = (i22 & i11) + i10;
                            iB = acqhVar.b(i12);
                            if (i24 == 0) {
                                i25 = i(iB, i20, i2, accyVar2);
                                i26 = iB;
                                i24 = i4;
                            } else if (iB != i26) {
                                if (accyVar2 != null) {
                                }
                                acqbVar.b(i22 - 1, i25);
                                break loop0;
                            }
                            while (true) {
                                i13 = i22 + 1;
                                if ((i13 & i11) == 0) {
                                    i12++;
                                    iB2 = acqhVar.b(i12);
                                    if (iB2 != i26) {
                                        if (accyVar2 != null) {
                                        }
                                        acqbVar.b(i22, i25);
                                        break loop0;
                                    }
                                    i22 = i13;
                                } else {
                                    i23 = i10;
                                    i22 = i13;
                                    i14 = i5 + 1;
                                    if (i14 >= i6) {
                                        i15 = i23 == true ? 1 : 0;
                                        i26 = i26;
                                        if (i22 >= i18) {
                                            if (i(this.b.b(this.c - 2), i20, i2, accyVar2) != i25) {
                                                i16 = i22 - 1;
                                            } else {
                                                i16 = 1114111;
                                            }
                                            acqbVar.b(i16, i25);
                                            break;
                                        }
                                        i17 = i;
                                        i21 = i21;
                                        i19 = i4;
                                        iE = i9;
                                        i23 = i15;
                                    } else {
                                        i5 = i14;
                                        c = c2;
                                        iE = i9;
                                        i7 = i7;
                                    }
                                }
                            }
                        }
                    } else {
                        i11 = i7 - 1;
                        if (i10 != this.g) {
                            if (i24 == 0) {
                                i26 = i20;
                                i25 = i2;
                            } else if (i2 != i25) {
                                acqbVar.b(i22 - 1, i25);
                                break loop0;
                            }
                            i22 = (i22 + i7) & (~i11);
                            i23 = i10;
                            i24 = i4;
                            i14 = i5 + 1;
                            if (i14 >= i6) {
                                i15 = i23 == true ? 1 : 0;
                                i26 = i26;
                                if (i22 >= i18) {
                                    if (i(this.b.b(this.c - 2), i20, i2, accyVar2) != i25) {
                                        i16 = i22 - 1;
                                    } else {
                                        i16 = 1114111;
                                    }
                                    acqbVar.b(i16, i25);
                                    break;
                                }
                                i17 = i;
                                i21 = i21;
                                i19 = i4;
                                iE = i9;
                                i23 = i15;
                            } else {
                                i5 = i14;
                                c = c2;
                                iE = i9;
                                i7 = i7;
                            }
                        } else {
                            acqhVar = this.b;
                            i12 = (i22 & i11) + i10;
                            iB = acqhVar.b(i12);
                            if (i24 == 0) {
                                i25 = i(iB, i20, i2, accyVar2);
                                i26 = iB;
                                i24 = i4;
                            } else if (iB != i26) {
                                if (accyVar2 != null) {
                                }
                                acqbVar.b(i22 - 1, i25);
                                break loop0;
                            }
                            while (true) {
                                i13 = i22 + 1;
                                if ((i13 & i11) == 0) {
                                    i12++;
                                    iB2 = acqhVar.b(i12);
                                    if (iB2 != i26) {
                                        if (accyVar2 != null) {
                                        }
                                        acqbVar.b(i22, i25);
                                        break loop0;
                                    }
                                    i22 = i13;
                                } else {
                                    i23 = i10;
                                    i22 = i13;
                                    i14 = i5 + 1;
                                    if (i14 >= i6) {
                                        i15 = i23 == true ? 1 : 0;
                                        i26 = i26;
                                        if (i22 >= i18) {
                                            if (i(this.b.b(this.c - 2), i20, i2, accyVar2) != i25) {
                                                i16 = i22 - 1;
                                            } else {
                                                i16 = 1114111;
                                            }
                                            acqbVar.b(i16, i25);
                                            break;
                                        }
                                        i17 = i;
                                        i21 = i21;
                                        i19 = i4;
                                        iE = i9;
                                        i23 = i15;
                                    } else {
                                        i5 = i14;
                                        c = c2;
                                        iE = i9;
                                        i7 = i7;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return i4;
    }

    public int c(int i) {
        return this.b.b(d(i));
    }

    @Deprecated
    protected int d(int i) {
        if (i >= 0) {
            if (i <= 65535) {
                return f(i);
            }
            if (i <= 1114111) {
                return g(1, i);
            }
        }
        return this.c - 1;
    }

    public int e() {
        return 1;
    }

    @Deprecated
    public final int f(int i) {
        return this.e[i >> 6] + (i & 63);
    }

    @Deprecated
    public final int g(int i, int i2) {
        int i3;
        if (i2 >= this.d) {
            return this.c - 2;
        }
        char[] cArr = this.e;
        char c = cArr[cArr[(i2 >> 14) + (i == 1 ? 1020 : 64)] + ((i2 >> 9) & 31)];
        int i4 = i2 >> 4;
        int i5 = i4 & 31;
        if ((32768 & c) == 0) {
            i3 = cArr[c + i5];
        } else {
            int i6 = i4 & 24;
            int i7 = i4 & 7;
            int i8 = (c & 32767) + i6 + (i5 >> 3);
            i3 = cArr[i8 + 1 + i7] | ((cArr[i8] << ((i7 << 1) + 2)) & ImageMetadata.EDGE_MODE);
        }
        return i3 + (i2 & 15);
    }
}
