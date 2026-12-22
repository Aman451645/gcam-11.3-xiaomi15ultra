package defpackage;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class accu {
    public static final List a = new ArrayList();

    static {
        String strA = accw.a(String.valueOf(accu.class.getName()).concat(".dataPath"), null);
        if (strA != null) {
            int i = 0;
            while (i < strA.length()) {
                int iIndexOf = strA.indexOf(File.pathSeparatorChar, i);
                String strTrim = strA.substring(i, iIndexOf >= 0 ? iIndexOf : strA.length()).trim();
                if (strTrim.endsWith(File.separator)) {
                    strTrim = strTrim.substring(0, strTrim.length() - 1);
                }
                if (strTrim.length() != 0) {
                    l(new File(strTrim), new StringBuilder(), a);
                }
                if (iIndexOf < 0) {
                    return;
                } else {
                    i = iIndexOf + 1;
                }
            }
        }
    }

    static int a(CharSequence charSequence, byte[] bArr, int i) {
        int i2 = 0;
        while (true) {
            byte b = bArr[i];
            if (b == 0) {
                return i2 != charSequence.length() ? 1 : 0;
            }
            if (i2 == charSequence.length()) {
                return -1;
            }
            int iCharAt = charSequence.charAt(i2) - b;
            if (iCharAt != 0) {
                return iCharAt;
            }
            i++;
            i2++;
        }
    }

    public static int b(ByteBuffer byteBuffer, int i, acco accoVar) {
        byte b = byteBuffer.get(2);
        byte b2 = byteBuffer.get(3);
        if (b != -38 || b2 != 39) {
            throw new IOException("ICU data file error: Not an ICU data file");
        }
        byte b3 = byteBuffer.get(8);
        byte b4 = byteBuffer.get(9);
        byte b5 = byteBuffer.get(10);
        if (b3 < 0 || b3 > 1 || b4 != 0 || b5 != 2) {
            throw new IOException("ICU data file error: Header authentication failed, please check if you have a valid ICU data file");
        }
        byteBuffer.order(b3 != 0 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
        char c = byteBuffer.getChar(0);
        char c2 = byteBuffer.getChar(4);
        if (c2 < 20 || c < c2 + 4) {
            throw new IOException("Internal Error: Header size error");
        }
        byte[] bArr = {byteBuffer.get(16), byteBuffer.get(17), byteBuffer.get(18), byteBuffer.get(19)};
        if (byteBuffer.get(12) != (i >> 24) || byteBuffer.get(13) != ((byte) (i >> 16)) || byteBuffer.get(14) != ((byte) (i >> 8)) || byteBuffer.get(15) != ((byte) i) || !accoVar.a(bArr)) {
            throw new IOException("ICU data file error: Header authentication failed, please check if you have a valid ICU data file".concat(String.valueOf(String.format("; data format %02x%02x%02x%02x, format version %d.%d.%d.%d", Byte.valueOf(byteBuffer.get(12)), Byte.valueOf(byteBuffer.get(13)), Byte.valueOf(byteBuffer.get(14)), Byte.valueOf(byteBuffer.get(15)), Integer.valueOf(bArr[0] & 255), Integer.valueOf(bArr[1] & 255), Integer.valueOf(bArr[2] & 255), Integer.valueOf(bArr[3] & 255)))));
        }
        byteBuffer.position(c);
        return (byteBuffer.get(20) << 24) | ((byteBuffer.get(21) & 255) << 16) | ((byteBuffer.get(22) & 255) << 8) | (byteBuffer.get(23) & 255);
    }

    public static String c(ByteBuffer byteBuffer, int i, int i2) {
        String string = byteBuffer.asCharBuffer().subSequence(0, i).toString();
        h(byteBuffer, i << 1);
        return string;
    }

    public static ByteBuffer d(InputStream inputStream) throws IOException {
        try {
            int iAvailable = inputStream.available();
            byte[] bArrCopyOf = iAvailable > 32 ? new byte[iAvailable] : new byte[128];
            int i = 0;
            while (true) {
                int length = bArrCopyOf.length;
                if (i >= length) {
                    int i2 = inputStream.read();
                    if (i2 < 0) {
                        break;
                    }
                    int i3 = length << 1;
                    if (i3 < 128) {
                        i3 = 128;
                    } else if (i3 < 16384) {
                        i3 = length << 2;
                    }
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, i3);
                    bArrCopyOf[i] = (byte) i2;
                    i++;
                } else {
                    int i4 = inputStream.read(bArrCopyOf, i, length - i);
                    if (i4 < 0) {
                        break;
                    }
                    i += i4;
                }
            }
            return ByteBuffer.wrap(bArrCopyOf, 0, i);
        } finally {
            inputStream.close();
        }
    }

    public static ByteBuffer e(ClassLoader classLoader, String str, String str2, boolean z) {
        ByteBuffer byteBufferA;
        Iterator it = a.iterator();
        do {
            if (!it.hasNext()) {
                byteBufferA = null;
                break;
            }
            byteBufferA = ((accr) it.next()).a(str2);
        } while (byteBufferA == null);
        if (byteBufferA != null) {
            return byteBufferA;
        }
        if (classLoader == null) {
            classLoader = accg.b(accy.class);
        }
        if (str == null) {
            str = "com/ibm/icu/impl/data/icudata/".concat(String.valueOf(str2));
        }
        try {
            InputStream inputStreamA = accy.a(classLoader, str, z);
            if (inputStreamA != null) {
                return d(inputStreamA);
            }
            return null;
        } catch (IOException e) {
            throw new acqt(e);
        }
    }

    public static ByteBuffer f(File file) {
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            FileChannel fileChannelT = a.t(fileInputStream);
            try {
                return fileChannelT.map(FileChannel.MapMode.READ_ONLY, 0L, fileChannelT.size());
            } finally {
                fileInputStream.close();
            }
        } catch (FileNotFoundException e) {
            System.err.println(e);
            return null;
        } catch (IOException e2) {
            System.err.println(e2);
            return null;
        }
    }

    public static ByteBuffer g(ByteBuffer byteBuffer) {
        return byteBuffer.slice().order(byteBuffer.order());
    }

    public static void h(ByteBuffer byteBuffer, int i) {
        if (i > 0) {
            byteBuffer.position(byteBuffer.position() + i);
        }
    }

    public static char[] i(ByteBuffer byteBuffer, int i, int i2) {
        char[] cArr = new char[i];
        byteBuffer.asCharBuffer().get(cArr);
        h(byteBuffer, i << 1);
        return cArr;
    }

    public static int[] j(ByteBuffer byteBuffer, int i, int i2) {
        int[] iArr = new int[i];
        byteBuffer.asIntBuffer().get(iArr);
        h(byteBuffer, i << 2);
        return iArr;
    }

    public static void k(ByteBuffer byteBuffer, int i, acco accoVar) {
        int iB = b(byteBuffer, i, accoVar);
        acsd.b(iB >>> 24, (iB >> 16) & 255, (iB >> 8) & 255, iB & 255);
    }

    private static void l(File file, StringBuilder sb, List list) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null || (fileArrListFiles.length) == 0) {
            return;
        }
        int length = sb.length();
        if (length > 0) {
            sb.append('/');
            length++;
        }
        for (File file2 : fileArrListFiles) {
            String name = file2.getName();
            if (!name.endsWith(".txt")) {
                sb.append(name);
                if (file2.isDirectory()) {
                    l(file2, sb, list);
                } else if (name.endsWith(".dat")) {
                    ByteBuffer byteBufferF = f(file2);
                    if (byteBufferF != null) {
                        try {
                            b(byteBufferF, 1131245124, accq.a);
                            int i = byteBufferF.getInt(byteBufferF.position());
                            if (i > 0) {
                                if (byteBufferF.position() + 4 + (i * 24) <= byteBufferF.capacity() && accq.d(byteBufferF, accq.c(byteBufferF, 0)) && accq.d(byteBufferF, accq.c(byteBufferF, i - 1))) {
                                    list.add(new accs(sb.toString(), byteBufferF));
                                }
                            }
                        } catch (IOException unused) {
                        }
                    }
                } else {
                    list.add(new acct(sb.toString(), file2));
                }
                sb.setLength(length);
            }
        }
    }
}
