package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageMetadata;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.Vector;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abgg {
    public static final void a(aesc aescVar, aerl aerlVar, Vector vector) {
        vector.addElement(new aevm(aescVar, aerlVar));
    }

    public static final void b(aesc aescVar, String str, Vector vector) {
        aesi aertVar;
        aesi aesiVarQ;
        int i;
        int i2;
        if (str.length() == 0 || str.charAt(0) != '#') {
            if (str.length() != 0 && str.charAt(0) == '\\') {
                str = str.substring(1);
            }
            if (aescVar.r(aevo.E) || aescVar.r(aevo.I)) {
                aertVar = new aert(str);
            } else if (aescVar.r(aevo.u)) {
                aertVar = new aerr(str);
            } else if (aescVar.r(aevo.a) || aescVar.r(aevo.g) || aescVar.r(aevo.r) || aescVar.r(aevo.B) || aescVar.r(aevo.K)) {
                aertVar = new aesj(str);
            } else {
                int i3 = aewz.a;
                char[] charArray = str.toCharArray();
                int length = charArray.length;
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                if (length > 0) {
                    try {
                        byte[] bArr = new byte[64];
                        int i4 = 0;
                        int i5 = 0;
                        while (true) {
                            int i6 = i4 + 1;
                            char c = charArray[i4];
                            if (c < 128) {
                                i = i5 + 1;
                                bArr[i5] = (byte) c;
                            } else {
                                if (c < 2048) {
                                    int i7 = i5 + 1;
                                    bArr[i5] = (byte) ((c >> 6) | 192);
                                    i2 = i5 + 2;
                                    bArr[i7] = (byte) ((c & '?') | 128);
                                } else if (c < 55296 || c > 57343) {
                                    int i8 = i5 + 1;
                                    bArr[i5] = (byte) ((c >> '\f') | 224);
                                    int i9 = i8 + 1;
                                    bArr[i8] = (byte) (((c >> 6) & 63) | 128);
                                    i = i8 + 2;
                                    bArr[i9] = (byte) ((c & '?') | 128);
                                } else {
                                    if (c > 56319) {
                                        throw new IllegalStateException("invalid UTF-16 high surrogate");
                                    }
                                    if (i6 >= length) {
                                        throw new IllegalStateException("invalid UTF-16 codepoint (truncated surrogate pair)");
                                    }
                                    int i10 = i4 + 2;
                                    char c2 = charArray[i6];
                                    if (c2 < 56320 || c2 > 57343) {
                                        throw new IllegalStateException("invalid UTF-16 low surrogate");
                                    }
                                    int i11 = (((c & 1023) << 10) | (c2 & 1023)) + ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                                    bArr[i5] = (byte) ((i11 >> 18) | 240);
                                    bArr[i5 + 1] = (byte) (((i11 >> 12) & 63) | 128);
                                    int i12 = i5 + 3;
                                    bArr[i5 + 2] = (byte) (((i11 >> 6) & 63) | 128);
                                    i2 = i5 + 4;
                                    bArr[i12] = (byte) ((i11 & 63) | 128);
                                    i6 = i10;
                                }
                                i = i2;
                            }
                            if (i + 4 > 64) {
                                byteArrayOutputStream.write(bArr, 0, i);
                                i5 = 0;
                            } else {
                                i5 = i;
                            }
                            if (i6 >= length) {
                                if (i5 <= 0) {
                                    break;
                                }
                                byteArrayOutputStream.write(bArr, 0, i5);
                                break;
                            }
                            i4 = i6;
                        }
                    } catch (IOException unused) {
                        throw new IllegalStateException("cannot encode string to byte array!");
                    }
                }
                aertVar = new aesv(byteArrayOutputStream.toByteArray());
            }
            aesiVarQ = aertVar;
        } else {
            try {
                int length2 = (str.length() - 1) / 2;
                byte[] bArr2 = new byte[length2];
                for (int i13 = 0; i13 != length2; i13++) {
                    int i14 = i13 << 1;
                    bArr2[i13] = (byte) ((abgh.d(str.charAt(i14 + 1)) << 4) | abgh.d(str.charAt(i14 + 2)));
                }
                aesiVarQ = aesi.q(bArr2);
            } catch (IOException unused2) {
                throw new aesh("can't recode value for oid ".concat(String.valueOf(aescVar.b())));
            }
        }
        a(aescVar, aesiVarQ, vector);
    }

    public static String c(int i, int i2) {
        if (i == 64) {
            return a.cf((byte) 93, i2, "[APPLICATION ");
        }
        if (i != 128) {
            return i != 192 ? a.cf((byte) 93, i2, "[UNIVERSAL ") : a.cf((byte) 93, i2, "[PRIVATE ");
        }
        return a.cf((byte) 93, i2, "[CONTEXT ");
    }

    public static void d(aess aessVar) {
        String str;
        int i = aessVar.b;
        if (i != 128) {
            if (i == 64) {
                str = "APPLICATION";
            } else if (i != 128) {
                str = i != 192 ? "UNIVERSAL" : "PRIVATE";
            } else {
                str = "CONTEXT";
            }
            throw new IllegalStateException("Expected CONTEXT tag but found ".concat(str));
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0021  */
    /* JADX WARN: Code duplicated, block: B:20:? A[RETURN, SYNTHETIC] */
    public static final int e(aeqy aeqyVar, int i) {
        int i2;
        int length = aeqyVar.e.length - 1;
        int i3 = 0;
        while (i3 <= length) {
            int i4 = i + 1;
            i2 = (i3 + length) >>> 1;
            int i5 = aeqyVar.f[i2];
            if (i5 < i4) {
                i3 = i2 + 1;
            } else {
                if (i5 <= i4) {
                    if (i2 < 0) {
                        return ~i2;
                    }
                    return i2;
                }
                length = i2 - 1;
            }
        }
        i2 = (-i3) - 1;
        if (i2 < 0) {
            return ~i2;
        }
        return i2;
    }

    public static int f(int i) {
        switch (i) {
            case -1:
                return 1;
            case 0:
                return 2;
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 5;
            case 4:
                return 6;
            case 5:
                return 7;
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
                return 10;
            case Barcode.WIFI /* 9 */:
                return 11;
            case Barcode.GEO /* 10 */:
                return 12;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return 13;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return 14;
            case Barcode.BOARDING_PASS /* 13 */:
                return 15;
            case 14:
                return 16;
            case 15:
                return 17;
            case 16:
                return 18;
            case 17:
                return 19;
            default:
                return 0;
        }
    }
}
