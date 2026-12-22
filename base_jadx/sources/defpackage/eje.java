package defpackage;

import android.util.Log;
import com.google.android.libraries.barhopper.Barcode;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class eje {
    public final int a;
    public final int b;
    public final long c;
    public final byte[] d;

    public eje(int i, int i2, long j, byte[] bArr) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = bArr;
    }

    public static eje b(String str) {
        byte[] bytes = (str + (char) 0).getBytes(ejg.h);
        return new eje(2, bytes.length, -1L, bytes);
    }

    public static eje c(long j, ByteOrder byteOrder) {
        long[] jArr = {j};
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[ejg.f[4]]);
        byteBufferWrap.order(byteOrder);
        byteBufferWrap.putInt((int) jArr[0]);
        return new eje(4, 1, -1L, byteBufferWrap.array());
    }

    public static eje d(ejf ejfVar, ByteOrder byteOrder) {
        ejf[] ejfVarArr = {ejfVar};
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[ejg.f[5]]);
        byteBufferWrap.order(byteOrder);
        ejf ejfVar2 = ejfVarArr[0];
        byteBufferWrap.putInt((int) ejfVar2.a);
        byteBufferWrap.putInt((int) ejfVar2.b);
        return new eje(5, 1, -1L, byteBufferWrap.array());
    }

    public static eje e(int i, ByteOrder byteOrder) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[ejg.f[3]]);
        byteBufferWrap.order(byteOrder);
        byteBufferWrap.putShort((short) new int[]{i}[0]);
        return new eje(3, 1, -1L, byteBufferWrap.array());
    }

    public final int a(ByteOrder byteOrder) throws Throwable {
        Object objF = f(byteOrder);
        if (objF == null) {
            throw new NumberFormatException("NULL can't be converted to a integer value");
        }
        if (objF instanceof String) {
            return Integer.parseInt((String) objF);
        }
        if (objF instanceof long[]) {
            long[] jArr = (long[]) objF;
            if (jArr.length == 1) {
                return (int) jArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(objF instanceof int[])) {
            throw new NumberFormatException("Couldn't find a integer value");
        }
        int[] iArr = (int[]) objF;
        if (iArr.length == 1) {
            return iArr[0];
        }
        throw new NumberFormatException("There are more than one component");
    }

    /* JADX WARN: Code duplicated, block: B:91:0x012e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x012b: MOVE (r2 I:??[OBJECT, ARRAY]) = (r3 I:??[OBJECT, ARRAY]), block:B:81:0x012b */
    /* JADX WARN: Type inference failed for: r11v11, types: [int[]] */
    /* JADX WARN: Type inference failed for: r11v12, types: [long[]] */
    /* JADX WARN: Type inference failed for: r11v13, types: [ejf[]] */
    /* JADX WARN: Type inference failed for: r11v14, types: [int[]] */
    /* JADX WARN: Type inference failed for: r11v15, types: [int[]] */
    /* JADX WARN: Type inference failed for: r11v16, types: [ejf[]] */
    /* JADX WARN: Type inference failed for: r11v17, types: [double[]] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19, types: [double[]] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    final Object f(ByteOrder byteOrder) throws Throwable {
        ejd ejdVar;
        ejd ejdVar2;
        ?? str;
        byte b;
        ejd ejdVar3 = null;
        string = null;
        String string = null;
        try {
            try {
                ejdVar = new ejd(this.d);
                try {
                    ejdVar.c = byteOrder;
                    int i = 0;
                    switch (this.a) {
                        case 1:
                        case 6:
                            byte[] bArr = this.d;
                            if (bArr.length != 1 || (b = bArr[0]) < 0 || b > 1) {
                                str = new String(this.d, ejg.h);
                                try {
                                    ejdVar.close();
                                    break;
                                } catch (IOException e) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e);
                                }
                                return str;
                            }
                            String str2 = new String(new char[]{(char) (b + 48)});
                            try {
                                ejdVar.close();
                                break;
                            } catch (IOException e2) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e2);
                            }
                            return str2;
                        case 2:
                        case 7:
                            int i2 = this.b;
                            byte[] bArr2 = ejg.g;
                            int length = bArr2.length;
                            if (i2 >= 8) {
                                int i3 = 0;
                                while (true) {
                                    int length2 = bArr2.length;
                                    if (i3 >= 8) {
                                        i = 8;
                                    } else if (this.d[i3] == bArr2[i3]) {
                                        i3++;
                                    }
                                }
                            }
                            StringBuilder sb = new StringBuilder();
                            try {
                                while (i < i2) {
                                    byte b2 = this.d[i];
                                    if (b2 == 0) {
                                        string = sb.toString();
                                        ejdVar.close();
                                        return string;
                                    }
                                    if (b2 >= 32) {
                                        sb.append((char) b2);
                                    } else {
                                        sb.append('?');
                                    }
                                    i++;
                                }
                                ejdVar.close();
                                return string;
                            } catch (IOException e3) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e3);
                                return string;
                            }
                            string = sb.toString();
                        case 3:
                            int i4 = this.b;
                            str = new int[i4];
                            while (i < i4) {
                                str[i] = ejdVar.readUnsignedShort();
                                i++;
                            }
                            ejdVar.close();
                            return str;
                        case 4:
                            int i5 = this.b;
                            str = new long[i5];
                            while (i < i5) {
                                str[i] = ejdVar.a();
                                i++;
                            }
                            ejdVar.close();
                            return str;
                        case 5:
                            int i6 = this.b;
                            str = new ejf[i6];
                            while (i < i6) {
                                str[i] = new ejf(ejdVar.a(), ejdVar.a());
                                i++;
                            }
                            ejdVar.close();
                            return str;
                        case 8:
                            int i7 = this.b;
                            str = new int[i7];
                            while (i < i7) {
                                str[i] = ejdVar.readShort();
                                i++;
                            }
                            ejdVar.close();
                            return str;
                        case Barcode.WIFI /* 9 */:
                            int i8 = this.b;
                            str = new int[i8];
                            while (i < i8) {
                                str[i] = ejdVar.readInt();
                                i++;
                            }
                            ejdVar.close();
                            return str;
                        case Barcode.GEO /* 10 */:
                            int i9 = this.b;
                            str = new ejf[i9];
                            while (i < i9) {
                                str[i] = new ejf(ejdVar.readInt(), ejdVar.readInt());
                                i++;
                            }
                            ejdVar.close();
                            return str;
                        case Barcode.CALENDAR_EVENT /* 11 */:
                            int i10 = this.b;
                            str = new double[i10];
                            while (i < i10) {
                                str[i] = ejdVar.readFloat();
                                i++;
                            }
                            ejdVar.close();
                            return str;
                        case Barcode.DRIVER_LICENSE /* 12 */:
                            int i11 = this.b;
                            str = new double[i11];
                            while (i < i11) {
                                str[i] = ejdVar.readDouble();
                                i++;
                            }
                            ejdVar.close();
                            return str;
                        default:
                            ejdVar.close();
                            return string;
                    }
                } catch (IOException e4) {
                    e = e4;
                    Log.w("ExifInterface", "IOException occurred during reading a value", e);
                    if (ejdVar == null) {
                        return null;
                    }
                }
            } catch (Throwable th) {
                th = th;
                ejdVar3 = ejdVar2;
                if (ejdVar3 != null) {
                    try {
                        ejdVar3.close();
                    } catch (IOException e5) {
                        Log.e("ExifInterface", "IOException occurred while closing InputStream", e5);
                    }
                }
                throw th;
            }
        } catch (IOException e6) {
            e = e6;
            ejdVar = null;
        } catch (Throwable th2) {
            th = th2;
            if (ejdVar3 != null) {
                ejdVar3.close();
            }
            throw th;
        }
    }

    public final String g(ByteOrder byteOrder) throws Throwable {
        Object objF = f(byteOrder);
        if (objF != null) {
            if (objF instanceof String) {
                return (String) objF;
            }
            StringBuilder sb = new StringBuilder();
            int i = 0;
            if (!(objF instanceof long[])) {
                if (!(objF instanceof int[])) {
                    if (!(objF instanceof double[])) {
                        if (objF instanceof ejf[]) {
                            ejf[] ejfVarArr = (ejf[]) objF;
                            while (true) {
                                int length = ejfVarArr.length;
                                if (i >= length) {
                                    break;
                                }
                                sb.append(ejfVarArr[i].a);
                                sb.append('/');
                                sb.append(ejfVarArr[i].b);
                                i++;
                                if (i != length) {
                                    sb.append(',');
                                }
                            }
                        }
                    } else {
                        double[] dArr = (double[]) objF;
                        while (true) {
                            int length2 = dArr.length;
                            if (i >= length2) {
                                break;
                            }
                            sb.append(dArr[i]);
                            i++;
                            if (i != length2) {
                                sb.append(',');
                            }
                        }
                    }
                } else {
                    int[] iArr = (int[]) objF;
                    while (true) {
                        int length3 = iArr.length;
                        if (i >= length3) {
                            break;
                        }
                        sb.append(iArr[i]);
                        i++;
                        if (i != length3) {
                            sb.append(',');
                        }
                    }
                }
            } else {
                long[] jArr = (long[]) objF;
                while (true) {
                    int length4 = jArr.length;
                    if (i >= length4) {
                        break;
                    }
                    sb.append(jArr[i]);
                    i++;
                    if (i != length4) {
                        sb.append(',');
                    }
                }
            }
            return sb.toString();
        }
        return null;
    }

    public final String toString() {
        return "(" + ejg.e[this.a] + ", data length:" + this.d.length + ')';
    }
}
