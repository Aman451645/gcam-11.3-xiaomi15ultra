package defpackage;

import com.google.common.io.ByteStreams;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xkm {
    public static final Logger a = Logger.getLogger("XmpUtil");

    public static hat a(InputStream inputStream) {
        int i;
        int i2;
        int i3;
        hat hatVarA;
        hat hatVarA2;
        xkl xklVar;
        int length;
        ArrayList<acpy> arrayList = new ArrayList();
        try {
            if (inputStream != null) {
                try {
                    if (inputStream.read() != 255 || inputStream.read() != 216) {
                        a.logp(Level.INFO, "com.google.android.libraries.social.xmp.XmpUtil", "parse", "XMP parse: only JPEG file is supported");
                        break;
                    }
                    while (true) {
                        int i4 = inputStream.read();
                        if (i4 == -1 || i4 != 255) {
                            break;
                            break;
                        }
                        do {
                            i = inputStream.read();
                        } while (i == 255);
                        if (i == -1 || i == 218) {
                            break;
                            break;
                        }
                        int i5 = inputStream.read();
                        int i6 = inputStream.read();
                        if (i5 == -1 || i6 == -1 || (i2 = (i5 << 8) | i6) < 2) {
                            break;
                            break;
                            break;
                        }
                        if (i == 225) {
                            acpy acpyVar = new acpy();
                            acpyVar.a = new byte[i2 - 2];
                            ByteStreams.readFully(inputStream, (byte[]) acpyVar.a);
                            arrayList.add(acpyVar);
                        } else {
                            ByteStreams.skipFully(inputStream, i2 - 2);
                        }
                    }
                } catch (IOException e) {
                    a.logp(Level.INFO, "com.google.android.libraries.social.xmp.XmpUtil", "parse", "Could not parse file.", (Throwable) e);
                    break;
                }
                try {
                    inputStream.close();
                } catch (IOException unused) {
                }
            }
            Iterator it = arrayList.iterator();
            while (true) {
                hatVarA = null;
                if (it.hasNext()) {
                    acpy acpyVar2 = (acpy) it.next();
                    if (b((byte[]) acpyVar2.a, "http://ns.adobe.com/xap/1.0/\u0000")) {
                        byte[] bArr = (byte[]) acpyVar2.a;
                        int length2 = bArr.length - 1;
                        while (true) {
                            if (length2 <= 0) {
                                length = bArr.length;
                                break;
                            }
                            int i7 = length2 - 1;
                            if (bArr[length2] == 62 && bArr[i7] != 63) {
                                length = length2 + 1;
                                break;
                            }
                            length2 = i7;
                        }
                        int i8 = length - 29;
                        byte[] bArr2 = new byte[i8];
                        System.arraycopy(acpyVar2.a, 29, bArr2, 0, i8);
                        try {
                            hqs hqsVar = hav.a;
                            hatVarA2 = hbd.a(bArr2);
                            break;
                        } catch (has e2) {
                            a.logp(Level.INFO, "com.google.android.libraries.social.xmp.XmpUtil", "parseFirstValidXMPSection", "XMP parse error", (Throwable) e2);
                            hatVarA2 = null;
                            break;
                        } catch (RuntimeException e3) {
                            a.logp(Level.WARNING, "com.google.android.libraries.social.xmp.XmpUtil", "parseFirstValidXMPSection", "Unexpected exception when parsing XMP", (Throwable) e3);
                            hatVarA2 = null;
                            break;
                        }
                    }
                }
                hatVarA2 = null;
                break;
            }
            if (hatVarA2 == null || !hatVarA2.d("http://ns.adobe.com/xmp/note/", "HasExtendedXMP")) {
                xklVar = new xkl(hatVarA2, null);
            } else {
                try {
                    String strBW = a.bW((byte) 0, ((hbc) hatVarA2).o("http://ns.adobe.com/xmp/note/", "HasExtendedXMP").a(), "http://ns.adobe.com/xmp/extension/\u0000");
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    int i9 = 0;
                    for (acpy acpyVar3 : arrayList) {
                        if (b((byte[]) acpyVar3.a, strBW)) {
                            int length3 = strBW.length() + 7;
                            int length4 = ((byte[]) acpyVar3.a).length;
                            i9 += length4 - length3;
                            arrayList2.add(acpyVar3);
                            arrayList3.add(Integer.valueOf(length3));
                            arrayList4.add(Integer.valueOf(length4));
                        }
                    }
                    byte[] bArr3 = new byte[i9];
                    int i10 = 0;
                    for (i3 = 0; i3 < arrayList2.size(); i3++) {
                        acpy acpyVar4 = (acpy) arrayList2.get(i3);
                        int iIntValue = ((Integer) arrayList3.get(i3)).intValue();
                        int iIntValue2 = ((Integer) arrayList4.get(i3)).intValue() - iIntValue;
                        System.arraycopy(acpyVar4.a, iIntValue, bArr3, i10, iIntValue2);
                        i10 += iIntValue2;
                    }
                    try {
                        hqs hqsVar2 = hav.a;
                        hatVarA = hbd.a(bArr3);
                    } catch (has e4) {
                        a.logp(Level.INFO, "com.google.android.libraries.social.xmp.XmpUtil", "parseExtendedXMPSections", "Extended XMP parse error", (Throwable) e4);
                    } catch (RuntimeException e5) {
                        a.logp(Level.WARNING, "com.google.android.libraries.social.xmp.XmpUtil", "parseExtendedXMPSections", "Unexpected exception when parsing extended XMP", (Throwable) e5);
                    }
                } catch (has e6) {
                    a.logp(Level.INFO, "com.google.android.libraries.social.xmp.XmpUtil", "extractMainAndExtendedXmpMeta", "Error parsing XMP extension data", (Throwable) e6);
                }
                xklVar = new xkl(hatVarA2, hatVarA);
            }
            hat hatVar = xklVar.b;
            hat hatVar2 = xklVar.a;
            if (hatVar != null) {
                try {
                    hyn.ag(hatVar, hatVar2, true);
                } catch (Exception e7) {
                    a.logp(Level.INFO, "com.google.android.libraries.social.xmp.XmpUtil", "mergeXmpMeta", "XMP merge error", (Throwable) e7);
                }
            }
            return hatVar2;
        } catch (Throwable th) {
            try {
                inputStream.close();
            } catch (IOException unused2) {
            }
            throw th;
        }
    }

    private static boolean b(byte[] bArr, String str) {
        if (bArr.length < str.length()) {
            return false;
        }
        byte[] bArr2 = new byte[str.length()];
        System.arraycopy(bArr, 0, bArr2, 0, str.length());
        return new String(bArr2, StandardCharsets.UTF_8).equals(str);
    }
}
