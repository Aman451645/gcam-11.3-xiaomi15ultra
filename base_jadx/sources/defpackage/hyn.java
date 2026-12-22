package defpackage;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.res.AssetFileDescriptor;
import android.graphics.Rect;
import android.net.NetworkRequest;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.StrictMode;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import android.view.Window;
import android.view.WindowManager;
import androidx.window.extensions.WindowExtensions;
import androidx.window.extensions.WindowExtensionsProvider;
import androidx.window.extensions.embedding.ActivityEmbeddingComponent;
import androidx.window.extensions.embedding.ActivityStack;
import androidx.window.extensions.layout.FoldingFeature;
import androidx.window.extensions.layout.WindowLayoutInfo;
import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarProvider;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import j$.time.Duration;
import j$.util.Objects;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Proxy;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.security.DigestException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.security.spec.AlgorithmParameterSpec;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.MGF1ParameterSpec;
import java.security.spec.PSSParameterSpec;
import java.security.spec.X509EncodedKeySpec;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.SimpleTimeZone;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.w3c.dom.Attr;
import org.w3c.dom.NamedNodeMap;
import org.w3c.dom.Node;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class hyn {
    public hyn() {
    }

    public static /* synthetic */ String A(int i) {
        if (i == 1) {
            return "LOCAL";
        }
        if (i == 2) {
            return "REMOTE";
        }
        if (i == 3) {
            return "DATA_DISK_CACHE";
        }
        if (i != 4) {
            return i != 5 ? "null" : "MEMORY_CACHE";
        }
        return "RESOURCE_DISK_CACHE";
    }

    public static boolean D(Intent intent) {
        if (intent != null) {
            return intent.getBooleanExtra("isSetupFlow", false);
        }
        return false;
    }

    public static long E(ByteBuffer byteBuffer, int i) {
        return ((long) byteBuffer.getInt(i)) & 4294967295L;
    }

    public static Pair F(RandomAccessFile randomAccessFile, int i) throws IOException {
        int i2;
        long length = randomAccessFile.length();
        if (length >= 22) {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(((int) Math.min(i, (-22) + length)) + 22);
            byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
            long jCapacity = length - ((long) byteBufferAllocate.capacity());
            randomAccessFile.seek(jCapacity);
            randomAccessFile.readFully(byteBufferAllocate.array(), byteBufferAllocate.arrayOffset(), byteBufferAllocate.capacity());
            G(byteBufferAllocate);
            int iCapacity = byteBufferAllocate.capacity();
            if (iCapacity < 22) {
                i2 = -1;
                break;
            }
            int i3 = iCapacity - 22;
            int iMin = Math.min(i3, 65535);
            int i4 = 0;
            while (true) {
                if (i4 >= iMin) {
                    i2 = -1;
                    break;
                }
                i2 = i3 - i4;
                if (byteBufferAllocate.getInt(i2) == 101010256 && ((char) byteBufferAllocate.getShort(i2 + 20)) == i4) {
                    break;
                }
                i4++;
            }
            if (i2 != -1) {
                byteBufferAllocate.position(i2);
                ByteBuffer byteBufferSlice = byteBufferAllocate.slice();
                byteBufferSlice.order(ByteOrder.LITTLE_ENDIAN);
                return Pair.create(byteBufferSlice, Long.valueOf(jCapacity + ((long) i2)));
            }
        }
        return null;
    }

    public static void G(ByteBuffer byteBuffer) {
        if (byteBuffer.order() != ByteOrder.LITTLE_ENDIAN) {
            throw new IllegalArgumentException("ByteBuffer byte order must be little endian");
        }
    }

    public static ByteBuffer H(ByteBuffer byteBuffer, int i) {
        int iLimit = byteBuffer.limit();
        int iPosition = byteBuffer.position();
        int i2 = i + iPosition;
        if (i2 < iPosition || i2 > iLimit) {
            throw new BufferUnderflowException();
        }
        byteBuffer.limit(i2);
        try {
            ByteBuffer byteBufferSlice = byteBuffer.slice();
            byteBufferSlice.order(byteBuffer.order());
            byteBuffer.position(i2);
            return byteBufferSlice;
        } finally {
            byteBuffer.limit(iLimit);
        }
    }

    public static X509Certificate[][] I(FileChannel fileChannel, hlg hlgVar) {
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
            try {
                ByteBuffer byteBufferAU = aU(hlgVar.a);
                int i = 0;
                while (byteBufferAU.hasRemaining()) {
                    i++;
                    try {
                        arrayList.add(aX(aU(byteBufferAU), map, certificateFactory));
                    } catch (IOException | SecurityException | BufferUnderflowException e) {
                        throw new SecurityException(a.bU(i, "Failed to parse/verify signer #", " block"), e);
                    }
                }
                if (i <= 0) {
                    throw new SecurityException("No signers found");
                }
                if (map.isEmpty()) {
                    throw new SecurityException("No content digests found");
                }
                aV(map, fileChannel, hlgVar.b, hlgVar.c, hlgVar.d, hlgVar.e);
                return (X509Certificate[][]) arrayList.toArray(new X509Certificate[arrayList.size()][]);
            } catch (IOException e2) {
                throw new SecurityException("Failed to read list of signers", e2);
            }
        } catch (CertificateException e3) {
            throw new RuntimeException("Failed to obtain X.509 CertificateFactory", e3);
        }
    }

    public static String J(Context context, int i, Object... objArr) {
        Locale locale = Locale.getDefault();
        String string = context.getResources().getString(i);
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            int i2 = i.d;
            StringBuilder sb = new StringBuilder(string.length());
            new i(string, locale).b(0, null, null, null, objArr, new ubx(sb), null);
            return sb.toString();
        } finally {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        }
    }

    public static String K(String str) {
        return str.toLowerCase(Locale.US).replaceAll("_", "-");
    }

    public static String L(String str) {
        return str.toUpperCase(Locale.US).replaceAll("-", "_");
    }

    public static String M(int i) {
        if (i == 1) {
            return "OPEN_CAMERA";
        }
        if (i == 2) {
            return "RELEASE";
        }
        if (i == 3) {
            return "RECONNECT";
        }
        if (i == 4) {
            return "UNLOCK";
        }
        if (i == 5) {
            return "LOCK";
        }
        if (i == 501) {
            return "ENABLE_SHUTTER_SOUND";
        }
        if (i == 502) {
            return "SET_DISPLAY_ORIENTATION";
        }
        if (i == 601) {
            return "CAPTURE_PHOTO";
        }
        switch (i) {
            case 101:
                return "SET_PREVIEW_TEXTURE_ASYNC";
            case 102:
                return "START_PREVIEW_ASYNC";
            case 103:
                return "STOP_PREVIEW";
            case 104:
                return "SET_PREVIEW_CALLBACK_WITH_BUFFER";
            case 105:
                return "ADD_CALLBACK_BUFFER";
            case 106:
                return "SET_PREVIEW_DISPLAY_ASYNC";
            case 107:
                return "SET_PREVIEW_CALLBACK";
            case 108:
                return "SET_ONE_SHOT_PREVIEW_CALLBACK";
            default:
                switch (i) {
                    case 201:
                        return "SET_PARAMETERS";
                    case 202:
                        return "GET_PARAMETERS";
                    case 203:
                        return "REFRESH_PARAMETERS";
                    case 204:
                        return "APPLY_SETTINGS";
                    default:
                        switch (i) {
                            case 301:
                                return "AUTO_FOCUS";
                            case 302:
                                return "CANCEL_AUTO_FOCUS";
                            case 303:
                                return "SET_AUTO_FOCUS_MOVE_CALLBACK";
                            case 304:
                                return "SET_ZOOM_CHANGE_LISTENER";
                            case 305:
                                return "CANCEL_AUTO_FOCUS_FINISH";
                            default:
                                switch (i) {
                                    case 461:
                                        return "SET_FACE_DETECTION_LISTENER";
                                    case 462:
                                        return "START_FACE_DETECTION";
                                    case 463:
                                        return "STOP_FACE_DETECTION";
                                    default:
                                        return a.cf((byte) 41, i, "UNKNOWN(");
                                }
                        }
                }
        }
    }

    public static int N(float f, int i, int i2) {
        if (i == i2 || f <= 0.0f) {
            return i;
        }
        if (f >= 1.0f) {
            return i2;
        }
        float f2 = ((i >> 24) & 255) / 255.0f;
        float f3 = ((((i2 >> 24) & 255) / 255.0f) - f2) * f;
        float fBa = ba(((i >> 16) & 255) / 255.0f);
        float fBa2 = ba(((i >> 8) & 255) / 255.0f);
        float fBa3 = ba((i & 255) / 255.0f);
        float fBa4 = fBa + ((ba(((i2 >> 16) & 255) / 255.0f) - fBa) * f);
        float fBa5 = fBa2 + ((ba(((i2 >> 8) & 255) / 255.0f) - fBa2) * f);
        float fBa6 = fBa3 + (f * (ba((i2 & 255) / 255.0f) - fBa3));
        return (Math.round((f2 + f3) * 255.0f) << 24) | (Math.round(bb(fBa4) * 255.0f) << 16) | (Math.round(bb(fBa5) * 255.0f) << 8) | Math.round(bb(fBa6) * 255.0f);
    }

    public static hbj O(String str, String str2) throws has {
        int i;
        hbk hbkVar;
        int i2;
        hbj hbjVar = new hbj();
        int i3 = 0;
        while (i3 < str2.length() && "/[*".indexOf(str2.charAt(i3)) < 0) {
            i3++;
        }
        if (i3 == 0) {
            throw new has("Empty initial XMPPath step", 102);
        }
        String strBc = bc(str, str2.substring(0, i3));
        hbh hbhVarE = hav.a.e(strBc);
        if (hbhVarE == null) {
            hbjVar.c(new hbk(str, Integer.MIN_VALUE));
            hbjVar.c(new hbk(strBc, 1));
        } else {
            String str3 = hbhVarE.a;
            hbjVar.c(new hbk(str3, Integer.MIN_VALUE));
            hbk hbkVar2 = new hbk(bc(str3, hbhVarE.c), 1);
            hbkVar2.a();
            hbl hblVar = hbhVarE.d;
            hbkVar2.d = hblVar.a;
            hbjVar.c(hbkVar2);
            if (hblVar.g(4096)) {
                hbk hbkVar3 = new hbk("[?xml:lang='x-default']", 5);
                hbkVar3.a();
                hbkVar3.d = hblVar.a;
                hbjVar.c(hbkVar3);
            } else if (hblVar.g(512)) {
                hbk hbkVar4 = new hbk("[1]", 3);
                hbkVar4.a();
                hbkVar4.d = hblVar.a;
                hbjVar.c(hbkVar4);
            }
        }
        int i4 = 0;
        int i5 = 0;
        while (i3 < str2.length()) {
            if (str2.charAt(i3) == '/' && (i3 = i3 + 1) >= str2.length()) {
                throw new has("Empty XMPPath segment", 102);
            }
            if (str2.charAt(i3) == '*' && ((i3 = i3 + 1) >= str2.length() || str2.charAt(i3) != '[')) {
                throw new has("Missing '[' after '*'", 102);
            }
            if (str2.charAt(i3) != '[') {
                i4 = i3;
                while (i4 < str2.length() && "/[*".indexOf(str2.charAt(i4)) < 0) {
                    i4++;
                }
                if (i4 == i3) {
                    throw new has("Empty XMPPath segment", 102);
                }
                hbkVar = new hbk(str2.substring(i3, i4), 1);
                i2 = i4;
            } else {
                int i6 = i3 + 1;
                if (str2.charAt(i6) < '0' || str2.charAt(i6) > '9') {
                    i = i6;
                    while (i < str2.length() && str2.charAt(i) != ']' && str2.charAt(i) != '=') {
                        i++;
                    }
                    if (i >= str2.length()) {
                        throw new has("Missing ']' or '=' for array index", 102);
                    }
                    if (str2.charAt(i) != ']') {
                        char cCharAt = str2.charAt(i + 1);
                        if (cCharAt != '\'' && cCharAt != '\"') {
                            throw new has("Invalid quote in array selector", 102);
                        }
                        int i7 = i + 2;
                        while (i7 < str2.length()) {
                            if (str2.charAt(i7) == cCharAt) {
                                int i8 = i7 + 1;
                                if (i8 >= str2.length() || str2.charAt(i8) != cCharAt) {
                                    break;
                                }
                                i7 = i8;
                            }
                            i7++;
                        }
                        if (i7 >= str2.length()) {
                            throw new has("No terminating quote for array selector", 102);
                        }
                        int i9 = i7 + 1;
                        hbkVar = new hbk(null, 6);
                        int i10 = i;
                        i = i9;
                        i4 = i10;
                    } else {
                        if (!"[last()".equals(str2.substring(i3, i))) {
                            throw new has("Invalid non-numeric array index", 102);
                        }
                        i6 = i5;
                        hbkVar = new hbk(null, 4);
                    }
                } else {
                    while (i6 < str2.length() && str2.charAt(i6) >= '0' && str2.charAt(i6) <= '9') {
                        i6++;
                    }
                    int i11 = i5;
                    hbkVar = new hbk(null, 3);
                    i = i6;
                    i6 = i11;
                }
                if (i >= str2.length() || str2.charAt(i) != ']') {
                    throw new has("Missing ']' for array index", 102);
                }
                i2 = i + 1;
                hbkVar.a = str2.substring(i3, i2);
                i3 = i6;
            }
            int i12 = hbkVar.b;
            if (i12 == 1) {
                if (hbkVar.a.charAt(0) == '@') {
                    hbkVar.a = "?".concat(String.valueOf(hbkVar.a.substring(1)));
                    if (!"?xml:lang".equals(hbkVar.a)) {
                        throw new has("Only xml:lang allowed with '@'", 102);
                    }
                }
                if (hbkVar.a.charAt(0) == '?') {
                    hbkVar.b = 2;
                    i3++;
                }
                bd(str2.substring(i3, i4));
            } else if (i12 != 6) {
                continue;
            } else {
                if (hbkVar.a.charAt(1) == '@') {
                    hbkVar.a = "[?".concat(String.valueOf(hbkVar.a.substring(2)));
                    if (!hbkVar.a.startsWith("[?xml:lang=")) {
                        throw new has("Only xml:lang allowed with '@'", 102);
                    }
                }
                if (hbkVar.a.charAt(1) == '?') {
                    i3++;
                    hbkVar.b = 5;
                    bd(str2.substring(i3, i4));
                }
            }
            hbjVar.c(hbkVar);
            i5 = i3;
            i3 = i2;
        }
        return hbjVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object] */
    public static void P(hbc hbcVar, hbf hbfVar, hbf hbfVar2, boolean z) throws has {
        Object objR = R(hbfVar2, hbfVar.a, false);
        if (objR == 0) {
            hbfVar2.k((hbf) hbfVar.clone());
            return;
        }
        if (z) {
            hbc.p(objR, hbfVar.b, hbfVar.g(), true);
            hbfVar2.q(objR);
            hbfVar2.k((hbf) hbfVar.clone());
            return;
        }
        hbo hboVarG = hbfVar.g();
        if (hboVarG == objR.g()) {
            if (hboVarG.g(256)) {
                Iterator itH = hbfVar.h();
                while (itH.hasNext()) {
                    P(hbcVar, (hbf) itH.next(), objR, false);
                }
                return;
            }
            if (hboVarG.g(4096)) {
                Iterator itH2 = hbfVar.h();
                while (itH2.hasNext()) {
                    hbf hbfVar3 = (hbf) itH2.next();
                    if (hbfVar3.v() && "xml:lang".equals(hbfVar3.f(1).a) && Q(objR, hbfVar3.f(1).b) == -1) {
                        if ("x-default".equals(hbfVar3.f(1).b) && objR.u()) {
                            hbf hbfVar4 = new hbf(hbfVar3.a, hbfVar3.b, hbfVar3.g());
                            hbfVar3.o(hbfVar4);
                            objR.l(1, hbfVar4);
                        } else {
                            hbfVar3.o(objR);
                        }
                    }
                }
                return;
            }
            if (hboVarG.g(512)) {
                Iterator itH3 = hbfVar.h();
                while (itH3.hasNext()) {
                    hbf hbfVar5 = (hbf) itH3.next();
                    Iterator itH4 = ((hbf) objR).h();
                    boolean zBf = false;
                    while (itH4.hasNext()) {
                        zBf |= bf(hbfVar5, (hbf) itH4.next());
                    }
                    if (!zBf) {
                        objR = hbfVar5.clone();
                        hbfVar2.k((hbf) objR);
                    }
                }
            }
        }
    }

    public static int Q(hbf hbfVar, String str) throws has {
        if (!hbfVar.g().g(512)) {
            throw new has("Language item must be used on array", 102);
        }
        for (int i = 1; i <= hbfVar.a(); i++) {
            hbf hbfVarE = hbfVar.e(i);
            if (hbfVarE.v() && "xml:lang".equals(hbfVarE.f(1).a) && str.equals(hbfVarE.f(1).b)) {
                return i;
            }
        }
        return -1;
    }

    public static hbf R(hbf hbfVar, String str, boolean z) throws has {
        if (!hbfVar.g().g(Integer.MIN_VALUE) && !hbfVar.g().g(256)) {
            if (!hbfVar.g) {
                throw new has("Named children only allowed for schemas and structs", 102);
            }
            if (hbfVar.g().g(512)) {
                throw new has("Named children not allowed for arrays", 102);
            }
            if (z) {
                hbfVar.g().e(256, true);
            }
        }
        hbf hbfVarC = hbfVar.c(str);
        if (hbfVarC != null || !z) {
            return hbfVarC;
        }
        hbf hbfVar2 = new hbf(str, null, new hbo());
        hbfVar2.g = true;
        hbfVar.k(hbfVar2);
        return hbfVar2;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01b2 A[Catch: has -> 0x0238, TryCatch #0 {has -> 0x0238, blocks: (B:11:0x0029, B:13:0x002f, B:15:0x003a, B:102:0x01b2, B:104:0x01b6, B:106:0x01ba, B:108:0x01c1, B:110:0x01c9, B:112:0x01d1, B:124:0x020b, B:114:0x01e1, B:116:0x01e9, B:118:0x01f2, B:120:0x01fc, B:18:0x0047, B:21:0x0055, B:27:0x006d, B:31:0x007e, B:32:0x0080, B:35:0x0091, B:37:0x0098, B:96:0x01a1, B:98:0x01a7, B:40:0x00a7, B:41:0x00ae, B:42:0x00af, B:43:0x00b6, B:46:0x00ba, B:51:0x00c8, B:52:0x00d7, B:55:0x00df, B:58:0x00f0, B:60:0x00f6, B:62:0x0104, B:67:0x0115, B:65:0x010e, B:68:0x011e, B:69:0x0125, B:73:0x0135, B:75:0x0147, B:77:0x0151, B:79:0x0155, B:82:0x016e, B:84:0x0174, B:85:0x017c, B:87:0x0182, B:89:0x0190, B:92:0x0199, B:125:0x0213, B:126:0x021c, B:127:0x021d, B:128:0x0224), top: B:139:0x0029, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x01b6 A[Catch: has -> 0x0238, TryCatch #0 {has -> 0x0238, blocks: (B:11:0x0029, B:13:0x002f, B:15:0x003a, B:102:0x01b2, B:104:0x01b6, B:106:0x01ba, B:108:0x01c1, B:110:0x01c9, B:112:0x01d1, B:124:0x020b, B:114:0x01e1, B:116:0x01e9, B:118:0x01f2, B:120:0x01fc, B:18:0x0047, B:21:0x0055, B:27:0x006d, B:31:0x007e, B:32:0x0080, B:35:0x0091, B:37:0x0098, B:96:0x01a1, B:98:0x01a7, B:40:0x00a7, B:41:0x00ae, B:42:0x00af, B:43:0x00b6, B:46:0x00ba, B:51:0x00c8, B:52:0x00d7, B:55:0x00df, B:58:0x00f0, B:60:0x00f6, B:62:0x0104, B:67:0x0115, B:65:0x010e, B:68:0x011e, B:69:0x0125, B:73:0x0135, B:75:0x0147, B:77:0x0151, B:79:0x0155, B:82:0x016e, B:84:0x0174, B:85:0x017c, B:87:0x0182, B:89:0x0190, B:92:0x0199, B:125:0x0213, B:126:0x021c, B:127:0x021d, B:128:0x0224), top: B:139:0x0029, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x01ba A[Catch: has -> 0x0238, TryCatch #0 {has -> 0x0238, blocks: (B:11:0x0029, B:13:0x002f, B:15:0x003a, B:102:0x01b2, B:104:0x01b6, B:106:0x01ba, B:108:0x01c1, B:110:0x01c9, B:112:0x01d1, B:124:0x020b, B:114:0x01e1, B:116:0x01e9, B:118:0x01f2, B:120:0x01fc, B:18:0x0047, B:21:0x0055, B:27:0x006d, B:31:0x007e, B:32:0x0080, B:35:0x0091, B:37:0x0098, B:96:0x01a1, B:98:0x01a7, B:40:0x00a7, B:41:0x00ae, B:42:0x00af, B:43:0x00b6, B:46:0x00ba, B:51:0x00c8, B:52:0x00d7, B:55:0x00df, B:58:0x00f0, B:60:0x00f6, B:62:0x0104, B:67:0x0115, B:65:0x010e, B:68:0x011e, B:69:0x0125, B:73:0x0135, B:75:0x0147, B:77:0x0151, B:79:0x0155, B:82:0x016e, B:84:0x0174, B:85:0x017c, B:87:0x0182, B:89:0x0190, B:92:0x0199, B:125:0x0213, B:126:0x021c, B:127:0x021d, B:128:0x0224), top: B:139:0x0029, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:108:0x01c1 A[Catch: has -> 0x0238, TryCatch #0 {has -> 0x0238, blocks: (B:11:0x0029, B:13:0x002f, B:15:0x003a, B:102:0x01b2, B:104:0x01b6, B:106:0x01ba, B:108:0x01c1, B:110:0x01c9, B:112:0x01d1, B:124:0x020b, B:114:0x01e1, B:116:0x01e9, B:118:0x01f2, B:120:0x01fc, B:18:0x0047, B:21:0x0055, B:27:0x006d, B:31:0x007e, B:32:0x0080, B:35:0x0091, B:37:0x0098, B:96:0x01a1, B:98:0x01a7, B:40:0x00a7, B:41:0x00ae, B:42:0x00af, B:43:0x00b6, B:46:0x00ba, B:51:0x00c8, B:52:0x00d7, B:55:0x00df, B:58:0x00f0, B:60:0x00f6, B:62:0x0104, B:67:0x0115, B:65:0x010e, B:68:0x011e, B:69:0x0125, B:73:0x0135, B:75:0x0147, B:77:0x0151, B:79:0x0155, B:82:0x016e, B:84:0x0174, B:85:0x017c, B:87:0x0182, B:89:0x0190, B:92:0x0199, B:125:0x0213, B:126:0x021c, B:127:0x021d, B:128:0x0224), top: B:139:0x0029, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x01e1 A[Catch: has -> 0x0238, PHI: r9
      0x01e1: PHI (r9v4 int) = (r9v1 int), (r9v8 int) binds: [B:107:0x01bf, B:113:0x01e0] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {has -> 0x0238, blocks: (B:11:0x0029, B:13:0x002f, B:15:0x003a, B:102:0x01b2, B:104:0x01b6, B:106:0x01ba, B:108:0x01c1, B:110:0x01c9, B:112:0x01d1, B:124:0x020b, B:114:0x01e1, B:116:0x01e9, B:118:0x01f2, B:120:0x01fc, B:18:0x0047, B:21:0x0055, B:27:0x006d, B:31:0x007e, B:32:0x0080, B:35:0x0091, B:37:0x0098, B:96:0x01a1, B:98:0x01a7, B:40:0x00a7, B:41:0x00ae, B:42:0x00af, B:43:0x00b6, B:46:0x00ba, B:51:0x00c8, B:52:0x00d7, B:55:0x00df, B:58:0x00f0, B:60:0x00f6, B:62:0x0104, B:67:0x0115, B:65:0x010e, B:68:0x011e, B:69:0x0125, B:73:0x0135, B:75:0x0147, B:77:0x0151, B:79:0x0155, B:82:0x016e, B:84:0x0174, B:85:0x017c, B:87:0x0182, B:89:0x0190, B:92:0x0199, B:125:0x0213, B:126:0x021c, B:127:0x021d, B:128:0x0224), top: B:139:0x0029, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x01e9 A[Catch: has -> 0x0238, TryCatch #0 {has -> 0x0238, blocks: (B:11:0x0029, B:13:0x002f, B:15:0x003a, B:102:0x01b2, B:104:0x01b6, B:106:0x01ba, B:108:0x01c1, B:110:0x01c9, B:112:0x01d1, B:124:0x020b, B:114:0x01e1, B:116:0x01e9, B:118:0x01f2, B:120:0x01fc, B:18:0x0047, B:21:0x0055, B:27:0x006d, B:31:0x007e, B:32:0x0080, B:35:0x0091, B:37:0x0098, B:96:0x01a1, B:98:0x01a7, B:40:0x00a7, B:41:0x00ae, B:42:0x00af, B:43:0x00b6, B:46:0x00ba, B:51:0x00c8, B:52:0x00d7, B:55:0x00df, B:58:0x00f0, B:60:0x00f6, B:62:0x0104, B:67:0x0115, B:65:0x010e, B:68:0x011e, B:69:0x0125, B:73:0x0135, B:75:0x0147, B:77:0x0151, B:79:0x0155, B:82:0x016e, B:84:0x0174, B:85:0x017c, B:87:0x0182, B:89:0x0190, B:92:0x0199, B:125:0x0213, B:126:0x021c, B:127:0x021d, B:128:0x0224), top: B:139:0x0029, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x0207  */
    /* JADX WARN: Code duplicated, block: B:123:0x0209  */
    /* JADX WARN: Code duplicated, block: B:147:0x01b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:149:0x020b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x01a1 A[Catch: has -> 0x0238, TryCatch #0 {has -> 0x0238, blocks: (B:11:0x0029, B:13:0x002f, B:15:0x003a, B:102:0x01b2, B:104:0x01b6, B:106:0x01ba, B:108:0x01c1, B:110:0x01c9, B:112:0x01d1, B:124:0x020b, B:114:0x01e1, B:116:0x01e9, B:118:0x01f2, B:120:0x01fc, B:18:0x0047, B:21:0x0055, B:27:0x006d, B:31:0x007e, B:32:0x0080, B:35:0x0091, B:37:0x0098, B:96:0x01a1, B:98:0x01a7, B:40:0x00a7, B:41:0x00ae, B:42:0x00af, B:43:0x00b6, B:46:0x00ba, B:51:0x00c8, B:52:0x00d7, B:55:0x00df, B:58:0x00f0, B:60:0x00f6, B:62:0x0104, B:67:0x0115, B:65:0x010e, B:68:0x011e, B:69:0x0125, B:73:0x0135, B:75:0x0147, B:77:0x0151, B:79:0x0155, B:82:0x016e, B:84:0x0174, B:85:0x017c, B:87:0x0182, B:89:0x0190, B:92:0x0199, B:125:0x0213, B:126:0x021c, B:127:0x021d, B:128:0x0224), top: B:139:0x0029, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x01ad  */
    /* JADX WARN: Multi-variable type inference failed */
    public static hbf S(hbf hbfVar, hbj hbjVar, boolean z, hbo hboVar) throws has {
        hbf hbfVar2;
        int iA;
        boolean z2;
        boolean z3;
        if (hbjVar.a() == 0) {
            throw new has("Empty XMPPath", 102);
        }
        boolean z4 = false;
        hbf hbfVarT = T(hbfVar, hbjVar.b(0).a, null, z);
        if (hbfVarT == null) {
            return null;
        }
        if (hbfVarT.g) {
            hbfVarT.g = false;
            hbfVar2 = hbfVarT;
        } else {
            hbfVar2 = null;
        }
        boolean z5 = true;
        int i = 1;
        while (i < hbjVar.a()) {
            try {
                hbk hbkVarB = hbjVar.b(i);
                int i2 = hbkVarB.b;
                int i3 = 256;
                if (i2 == z5) {
                    hbfVarT = R(hbfVarT, hbkVarB.a, z);
                    z5 = z;
                    z4 = z4 ? 1 : 0;
                } else {
                    if (i2 == 2) {
                        String strSubstring = hbkVarB.a.substring(z5 ? 1 : 0);
                        hbf hbfVarD = hbfVarT.d(strSubstring);
                        if (hbfVarD == null) {
                            if (z) {
                                hbfVarD = new hbf(strSubstring, null, null);
                                hbfVarD.g = z5;
                                hbfVarT.m(hbfVarD);
                            } else {
                                z3 = z4 ? 1 : 0;
                            }
                            hbfVarT = hbfVarD;
                        } else {
                            z3 = z;
                        }
                        z5 = z3;
                        hbfVarT = hbfVarD;
                    } else {
                        if (!hbfVarT.g().g(512)) {
                            throw new has("Indexing applied to non-array", 102);
                        }
                        if (i2 == 3) {
                            String str = hbkVarB.a;
                            try {
                                iA = Integer.parseInt(str.substring(z5 ? 1 : 0, str.length() - 1));
                                if (iA <= 0) {
                                    throw new has("Array index must be larger than zero", 102);
                                }
                                if (!z) {
                                    z5 = z4 ? 1 : 0;
                                    z4 = z5 ? 1 : 0;
                                } else if (iA == hbfVarT.a() + (z5 ? 1 : 0)) {
                                    hbf hbfVar3 = new hbf("[]", null, null);
                                    hbfVar3.g = z5;
                                    hbfVarT.k(hbfVar3);
                                }
                                if (iA > 0 || iA > hbfVarT.a()) {
                                    hbfVarT = null;
                                } else {
                                    hbfVarT = hbfVarT.e(iA);
                                }
                            } catch (NumberFormatException unused) {
                                throw new has("Array index not digits.", 102);
                            }
                        } else {
                            if (i2 == 4) {
                                iA = hbfVarT.a();
                                z5 = z;
                            } else if (i2 == 6) {
                                String[] strArrF = haz.f(hbkVarB.a);
                                String str2 = strArrF[z4 ? 1 : 0];
                                String str3 = strArrF[z5 ? 1 : 0];
                                int i4 = z5 ? 1 : 0;
                                int i5 = -1;
                                while (i4 <= hbfVarT.a() && i5 < 0) {
                                    hbf hbfVarE = hbfVarT.e(i4);
                                    boolean z6 = z4;
                                    if (!hbfVarE.g().g(i3)) {
                                        throw new has("Field selector must be used on array of struct", 102);
                                    }
                                    int i6 = z5 ? 1 : 0;
                                    while (true) {
                                        if (i6 > hbfVarE.a()) {
                                            z2 = z5;
                                            break;
                                        }
                                        hbf hbfVarE2 = hbfVarE.e(i6);
                                        z2 = z5;
                                        if (str2.equals(hbfVarE2.a) && str3.equals(hbfVarE2.b)) {
                                            i5 = i4;
                                            break;
                                        }
                                        i6++;
                                        z5 = z2 ? 1 : 0;
                                    }
                                    i4++;
                                    z4 = z6 ? 1 : 0;
                                    z5 = z2;
                                    i3 = 256;
                                }
                                z4 = z4;
                                z5 = z;
                                iA = i5 == true ? 1 : 0;
                            } else {
                                z4 = z4 ? 1 : 0;
                                Object[] objArr = z5 ? 1 : 0;
                                if (i2 != 5) {
                                    throw new has("Unknown array indexing step in FollowXPathStep", 9);
                                }
                                String[] strArrF2 = haz.f(hbkVarB.a);
                                String str4 = strArrF2[z4 ? 1 : 0];
                                String str5 = strArrF2[objArr == true ? 1 : 0];
                                int i7 = hbkVarB.d;
                                if (!"xml:lang".equals(str4)) {
                                    iA = 1;
                                    while (true) {
                                        if (iA >= hbfVarT.a()) {
                                            iA = -1;
                                            break;
                                        }
                                        Iterator itI = hbfVarT.e(iA == true ? 1 : 0).i();
                                        while (itI.hasNext()) {
                                            hbf hbfVar4 = (hbf) itI.next();
                                            if (str4.equals(hbfVar4.a) && str5.equals(hbfVar4.b)) {
                                                break;
                                            }
                                        }
                                        iA = (iA == true ? 1 : 0) + 1;
                                    }
                                } else {
                                    int iQ = Q(hbfVarT, haz.a(str5));
                                    if (iQ >= 0 || (i7 & 4096) <= 0) {
                                        iA = iQ;
                                    } else {
                                        hbf hbfVar5 = new hbf("[]", null, null);
                                        hbfVar5.m(new hbf("xml:lang", "x-default", null));
                                        hbfVarT.l(objArr == true ? 1 : 0, hbfVar5);
                                        iA = 1;
                                    }
                                }
                                z5 = z;
                            }
                            if (iA > 0) {
                                hbfVarT = null;
                            } else {
                                hbfVarT = null;
                            }
                        }
                        z4 = z4 ? 1 : 0;
                        if (iA > 0) {
                            hbfVarT = null;
                        } else {
                            hbfVarT = null;
                        }
                    }
                    if (hbfVarT == null) {
                        if (z5) {
                            return null;
                        }
                        W(hbfVar2);
                        return null;
                    }
                    if (hbfVarT.g) {
                        z4 = z4;
                        hbfVarT.g = z4;
                        if (i == 1) {
                            if (i < hbjVar.a() - 1 && hbjVar.b(i).b == 1 && !hbfVarT.g().c()) {
                                hbfVarT.g().e(256, true);
                            }
                        } else if (hbjVar.b(1).c || hbjVar.b(1).d == 0) {
                            i = 1;
                            if (i < hbjVar.a() - 1) {
                                hbfVarT.g().e(256, true);
                            }
                        } else {
                            hbfVarT.g().e(hbjVar.b(1).d, true);
                            i = 1;
                        }
                        if (hbfVar2 == null) {
                            hbfVar2 = hbfVarT;
                        }
                    } else {
                        z4 = z4;
                    }
                    i++;
                    z5 = true;
                }
                if (hbfVarT == null) {
                    if (z5) {
                        return null;
                    }
                    W(hbfVar2);
                    return null;
                }
                if (hbfVarT.g) {
                    z4 = z4;
                    hbfVarT.g = z4;
                    if (i == 1) {
                        if (hbjVar.b(1).c) {
                        }
                        i = 1;
                        if (i < hbjVar.a() - 1) {
                            hbfVarT.g().e(256, true);
                        }
                    } else if (i < hbjVar.a() - 1) {
                        hbfVarT.g().e(256, true);
                    }
                    if (hbfVar2 == null) {
                        hbfVar2 = hbfVarT;
                    }
                } else {
                    z4 = z4;
                }
                i++;
                z5 = true;
            } catch (has e) {
                if (hbfVar2 != null) {
                    W(hbfVar2);
                }
                throw e;
            }
        }
        if (hbfVar2 != null) {
            hbfVarT.g().b(hboVar);
            hbfVarT.f = hbfVarT.g();
        }
        return hbfVarT;
    }

    public static hbf T(hbf hbfVar, String str, String str2, boolean z) throws has {
        hbf hbfVarC = hbfVar.c(str);
        if (hbfVarC == null && z) {
            hbo hboVar = new hbo();
            hboVar.e(Integer.MIN_VALUE, true);
            hbfVarC = new hbf(str, null, hboVar);
            hbfVarC.g = true;
            hqs hqsVar = hav.a;
            String strA = hqsVar.a(str);
            if (strA == null) {
                if (str2 == null) {
                    throw new has("Unregistered schema namespace URI", 101);
                }
                strA = hqsVar.c(str, str2);
            }
            hbfVarC.b = strA;
            hbfVar.k(hbfVarC);
        }
        return hbfVarC;
    }

    public static hbo U(hbo hboVar, Object obj) throws has {
        if (hboVar == null) {
            hboVar = new hbo();
        }
        if (hboVar.g(4096)) {
            hboVar.e(2048, true);
        }
        if (hboVar.g(2048)) {
            hboVar.e(1024, true);
        }
        if (hboVar.g(1024)) {
            hboVar.e(512, true);
        }
        if (hboVar.c() && obj != null && obj.toString().length() > 0) {
            throw new has("Structs and arrays can't have values", 103);
        }
        hboVar.d(hboVar.a);
        return hboVar;
    }

    public static void V(hbf hbfVar, String str, String str2) {
        hbf hbfVar2 = new hbf("[]", str2, null);
        hbf hbfVar3 = new hbf("xml:lang", str, null);
        hbfVar2.m(hbfVar3);
        if ("x-default".equals(hbfVar3.b)) {
            hbfVar.l(1, hbfVar2);
        } else {
            hbfVar.k(hbfVar2);
        }
    }

    public static void W(hbf hbfVar) {
        hbf hbfVar2 = hbfVar.c;
        if (hbfVar.g().g(32)) {
            hbfVar2.s(hbfVar);
        } else {
            hbfVar2.q(hbfVar);
        }
        if (hbfVar2.u() || !hbfVar2.g().g(Integer.MIN_VALUE)) {
            return;
        }
        hbfVar2.c.q(hbfVar2);
    }

    public static void X(hbf hbfVar) {
        if (hbfVar.g().g(4096)) {
            for (int i = 2; i <= hbfVar.a(); i++) {
                hbf hbfVarE = hbfVar.e(i);
                if (hbfVarE.v() && "x-default".equals(hbfVarE.f(1).b)) {
                    try {
                        hbfVar.p(i);
                        hbfVar.l(1, hbfVarE);
                    } catch (has unused) {
                    }
                    if (i == 2) {
                        hbfVar.e(2).b = hbfVarE.b;
                        return;
                    }
                    return;
                }
            }
        }
    }

    public static void Y(hbc hbcVar, hbf hbfVar, Node node, boolean z) throws has {
        int iBg = bg(node);
        if (iBg != 8 && iBg != 0) {
            throw new has("Node element must be rdf:Description or typed node", 202);
        }
        if (z && iBg == 0) {
            throw new has("Top level typed node not allowed", 203);
        }
        char c = 0;
        for (int i = 0; i < node.getAttributes().getLength(); i++) {
            Node nodeItem = node.getAttributes().item(i);
            if (!"xmlns".equals(nodeItem.getPrefix()) && (nodeItem.getPrefix() != null || !"xmlns".equals(nodeItem.getNodeName()))) {
                int iBg2 = bg(nodeItem);
                if (iBg2 == 0) {
                    bh(hbcVar, hbfVar, nodeItem, nodeItem.getNodeValue(), z);
                } else {
                    if (iBg2 != 6 && iBg2 != 2 && iBg2 != 3) {
                        throw new has("Invalid nodeElement attribute", 202);
                    }
                    if (c > 0) {
                        throw new has("Mutally exclusive about, ID, nodeID attributes", 202);
                    }
                    c = 1;
                    if (z && iBg2 == 3) {
                        String str = hbfVar.a;
                        if (str == null || str.length() <= 0) {
                            hbfVar.a = nodeItem.getNodeValue();
                        } else if (!str.equals(nodeItem.getNodeValue())) {
                            throw new has("Mismatched top level rdf:about values", 203);
                        }
                    }
                }
            }
        }
        bl(hbcVar, hbfVar, node, z);
    }

    public static boolean Z(Node node) {
        if (node.getNodeType() != 3) {
            return false;
        }
        String nodeValue = node.getNodeValue();
        for (int i = 0; i < nodeValue.length(); i++) {
            if (!Character.isWhitespace(nodeValue.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ yvb a(Bundle bundle) {
        yux yuxVar = new yux(4);
        for (String str : bundle.keySet()) {
            icf icfVar = ick.a;
            ick ickVarL = l(bundle, str);
            if (ickVarL != null) {
                yuxVar.f(str, ickVarL);
            }
        }
        return yuxVar.e(true);
    }

    public static gmt aA() {
        String strGroup;
        try {
            String apiVersion = SidecarProvider.getApiVersion();
            if (TextUtils.isEmpty(apiVersion) || apiVersion == null || adyu.w(apiVersion)) {
                return null;
            }
            Matcher matcher = Pattern.compile("(\\d+)(?:\\.(\\d+))(?:\\.(\\d+))(?:-(.+))?").matcher(apiVersion);
            if (!matcher.matches() || (strGroup = matcher.group(1)) == null) {
                return null;
            }
            int i = Integer.parseInt(strGroup);
            String strGroup2 = matcher.group(2);
            if (strGroup2 == null) {
                return null;
            }
            int i2 = Integer.parseInt(strGroup2);
            String strGroup3 = matcher.group(3);
            if (strGroup3 == null) {
                return null;
            }
            int i3 = Integer.parseInt(strGroup3);
            String strGroup4 = matcher.group(4) != null ? matcher.group(4) : "";
            strGroup4.getClass();
            return new gmt(i, i2, i3, strGroup4);
        } catch (NoClassDefFoundError | UnsupportedOperationException unused) {
            return null;
        }
    }

    public static int aB(SidecarDeviceState sidecarDeviceState) {
        int iIntValue;
        try {
            try {
                iIntValue = sidecarDeviceState.posture;
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                iIntValue = 0;
            }
        } catch (NoSuchFieldError unused2) {
            Object objInvoke = SidecarDeviceState.class.getMethod("getPosture", null).invoke(sidecarDeviceState, null);
            objInvoke.getClass();
            iIntValue = ((Integer) objInvoke).intValue();
        }
        if (iIntValue < 0 || iIntValue > 4) {
            return 0;
        }
        return iIntValue;
    }

    public static List aC(SidecarWindowLayoutInfo sidecarWindowLayoutInfo) {
        try {
            try {
                List list = sidecarWindowLayoutInfo.displayFeatures;
                return list == null ? aduj.a : list;
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                return aduj.a;
            }
        } catch (NoSuchFieldError unused2) {
            Object objInvoke = SidecarWindowLayoutInfo.class.getMethod("getDisplayFeatures", null).invoke(sidecarWindowLayoutInfo, null);
            objInvoke.getClass();
            return (List) objInvoke;
        }
        return aduj.a;
    }

    public static gpb aD(gpc gpcVar, WindowLayoutInfo windowLayoutInfo) {
        got gotVar;
        gos gosVar;
        List<FoldingFeature> displayFeatures = windowLayoutInfo.getDisplayFeatures();
        displayFeatures.getClass();
        ArrayList arrayList = new ArrayList();
        for (FoldingFeature foldingFeature : displayFeatures) {
            gou gouVar = null;
            if (foldingFeature instanceof FoldingFeature) {
                FoldingFeature foldingFeature2 = foldingFeature;
                foldingFeature2.getClass();
                int type = foldingFeature2.getType();
                if (type == 1) {
                    gotVar = got.a;
                } else if (type == 2) {
                    gotVar = got.b;
                }
                int state = foldingFeature2.getState();
                if (state == 1) {
                    gosVar = gos.a;
                } else if (state == 2) {
                    gosVar = gos.b;
                }
                Rect bounds = foldingFeature2.getBounds();
                bounds.getClass();
                gml gmlVar = new gml(bounds);
                Rect rectA = gpcVar.a();
                if ((gmlVar.a() != 0 || gmlVar.b() != 0) && ((gmlVar.b() == rectA.width() || gmlVar.a() == rectA.height()) && ((gmlVar.b() >= rectA.width() || gmlVar.a() >= rectA.height()) && (gmlVar.b() != rectA.width() || gmlVar.a() != rectA.height())))) {
                    Rect bounds2 = foldingFeature2.getBounds();
                    bounds2.getClass();
                    gouVar = new gou(new gml(bounds2), gotVar, gosVar);
                }
            }
            if (gouVar != null) {
                arrayList.add(gouVar);
            }
        }
        int i = gmp.a;
        int engagementModeFlags = gmp.a() >= 10 ? windowLayoutInfo.getEngagementModeFlags() : 3;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if ((engagementModeFlags & 1) != 0) {
            linkedHashSet.add(gpa.a);
        }
        if ((engagementModeFlags & 2) != 0) {
            linkedHashSet.add(gpa.b);
        }
        return new gpb(arrayList, aarh.bd(linkedHashSet));
    }

    public static gpb aE(Context context, WindowLayoutInfo windowLayoutInfo) {
        return aD(new gpf().a(context), windowLayoutInfo);
    }

    public static gom aF(float f) {
        Float fValueOf = Float.valueOf(f);
        gon.a.getClass();
        Object objB = new gms(fValueOf, 1).a("Ratio must be in range (0.0, 1.0). Use SplitType.expandContainers() instead of 0 or 1.", new gol(f, 0)).b();
        objB.getClass();
        float fFloatValue = ((Number) objB).floatValue();
        return new gom("ratio:" + fFloatValue, fFloatValue);
    }

    public static ActivityEmbeddingComponent aG() {
        Object objNewProxyInstance = Proxy.newProxyInstance(gnv.class.getClassLoader(), new Class[]{cst$$ExternalSyntheticApiModelOutline0.m$30()}, new gnu());
        objNewProxyInstance.getClass();
        return cst$$ExternalSyntheticApiModelOutline0.m(objNewProxyInstance);
    }

    public static boolean aH() {
        try {
            ClassLoader classLoader = gnv.class.getClassLoader();
            if (classLoader == null) {
                return false;
            }
            gmo gmoVar = new gmo(classLoader);
            WindowExtensions windowExtensions = WindowExtensionsProvider.getWindowExtensions();
            windowExtensions.getClass();
            return new gnv(classLoader, gmoVar, windowExtensions).b() != null;
        } catch (NoClassDefFoundError | UnsupportedOperationException unused) {
            return false;
        }
    }

    public static gml aI(gml gmlVar, int i, int i2) {
        int i3 = gmlVar.e;
        int i4 = gmlVar.d;
        return new gml(gmlVar.b + i, gmlVar.c + i2, i4 + i, i3 + i2);
    }

    public static gnl aJ(gnj gnjVar, gnk gnkVar, gnk gnkVar2, gnk gnkVar3) {
        return new gnl(gnjVar, gnkVar, gnkVar2, gnkVar3);
    }

    public static gmw aK(ActivityStack activityStack) {
        List activities = activityStack.getActivities();
        activities.getClass();
        return new gmw(activities, activityStack.isEmpty(), null);
    }

    public static void aL(int i) {
        if ((i >>> 24) != 255) {
            throw new IllegalArgumentException("Divider color must be opaque. Got: ".concat(String.valueOf(Integer.toHexString(i))));
        }
    }

    public static void aM(int i) {
        if (i != -1 && i < 0) {
            throw new IllegalArgumentException(a.bX(i, "widthDp must be greater than or equal to 0 or WIDTH_SYSTEM_DEFAULT. Got: "));
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static gnr aN(Bundle bundle, String str) {
        Bundle bundle2 = bundle.getBundle(str);
        bundle2.getClass();
        String string = bundle2.getString("androidx.window.embedding.EmbeddingBounds.dimension_type");
        if (string != null) {
            switch (string.hashCode()) {
                case -1939100487:
                    if (string.equals("expanded")) {
                        return gnr.b;
                    }
                    break;
                case 99283243:
                    if (string.equals("hinge")) {
                        return gnr.c;
                    }
                    break;
                case 106680966:
                    if (string.equals("pixel")) {
                        gnr gnrVar = gnr.b;
                        return new gnp(bundle2.getInt("androidx.window.embedding.EmbeddingBounds.dimension_value"));
                    }
                    break;
                case 108285963:
                    if (string.equals("ratio")) {
                        gnr gnrVar2 = gnr.b;
                        return new gnq(bundle2.getFloat("androidx.window.embedding.EmbeddingBounds.dimension_value"));
                    }
                    break;
            }
        }
        throw new IllegalArgumentException("Illegal type ".concat(String.valueOf(string)));
    }

    public static void aO(List list, List list2) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            ArrayList arrayList2 = new ArrayList(aarh.az(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(new gmv(iIntValue, ((Number) it2.next()).intValue()));
            }
            aarh.bi(arrayList, arrayList2);
        }
        aarh.bd(arrayList);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001d, code lost:
    
        if (r4 == 3) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0011, code lost:
    
        if (r4 != 3) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0014, code lost:
    
        if (r5 != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ defpackage.gmb aP(int r4, boolean r5) {
        /*
            int r0 = defpackage.gmp.a
            int r0 = defpackage.gmp.a()
            r1 = 2
            r2 = 1
            r3 = 3
            if (r0 > r3) goto L17
            if (r4 == 0) goto L28
            if (r4 == r2) goto L14
            if (r4 == r1) goto L22
            if (r4 == r3) goto L1f
            goto L28
        L14:
            if (r5 == 0) goto L25
            goto L1f
        L17:
            if (r4 == 0) goto L28
            if (r4 == r2) goto L25
            if (r4 == r1) goto L22
            if (r4 != r3) goto L28
        L1f:
            gmb r4 = defpackage.gmb.e
            goto L2a
        L22:
            gmb r4 = defpackage.gmb.d
            goto L2a
        L25:
            gmb r4 = defpackage.gmb.c
            goto L2a
        L28:
            gmb r4 = defpackage.gmb.b
        L2a:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hyn.aP(int, boolean):gmb");
    }

    private static boolean aQ(int i, int i2, ByteBuffer byteBuffer) {
        return byteBuffer.remaining() - i >= i2;
    }

    private static int aR(int i) {
        if (i == 1) {
            return 32;
        }
        if (i == 2) {
            return 64;
        }
        throw new IllegalArgumentException(a.bX(i, "Unknown content digest algorthm: "));
    }

    private static int aS(int i) {
        if (i != 513) {
            if (i != 514) {
                if (i != 769) {
                    switch (i) {
                        case 257:
                        case 259:
                            break;
                        case 258:
                        case 260:
                            break;
                        default:
                            throw new IllegalArgumentException("Unknown signature algorithm: 0x".concat(String.valueOf(Long.toHexString(i))));
                    }
                }
            }
            return 2;
        }
        return 1;
    }

    private static String aT(int i) {
        if (i == 1) {
            return "SHA-256";
        }
        if (i == 2) {
            return "SHA-512";
        }
        throw new IllegalArgumentException(a.bX(i, "Unknown content digest algorthm: "));
    }

    private static ByteBuffer aU(ByteBuffer byteBuffer) throws IOException {
        if (byteBuffer.remaining() < 4) {
            throw new IOException("Remaining buffer too short to contain length of length-prefixed field. Remaining: " + byteBuffer.remaining());
        }
        int i = byteBuffer.getInt();
        if (i < 0) {
            throw new IllegalArgumentException("Negative length");
        }
        if (i <= byteBuffer.remaining()) {
            return H(byteBuffer, i);
        }
        throw new IOException("Length-prefixed field longer than remaining buffer. Field length: " + i + ", remaining: " + byteBuffer.remaining());
    }

    private static void aV(Map map, FileChannel fileChannel, long j, long j2, long j3, ByteBuffer byteBuffer) {
        if (map.isEmpty()) {
            throw new SecurityException("No digests provided");
        }
        hlf hlfVar = new hlf(fileChannel, 0L, j);
        hlf hlfVar2 = new hlf(fileChannel, j2, j3 - j2);
        ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
        G(byteBufferDuplicate);
        int iPosition = byteBufferDuplicate.position() + 16;
        if (j < 0 || j > 4294967295L) {
            throw new IllegalArgumentException(a.cj(j, "uint32 value of out range: "));
        }
        byteBufferDuplicate.putInt(byteBufferDuplicate.position() + iPosition, (int) j);
        hld hldVar = new hld(byteBufferDuplicate);
        int size = map.size();
        int[] iArr = new int[size];
        Iterator it = map.keySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = ((Integer) it.next()).intValue();
            i++;
        }
        try {
            byte[][] bArrAY = aY(iArr, new hle[]{hlfVar, hlfVar2, hldVar});
            for (int i2 = 0; i2 < size; i2++) {
                int i3 = iArr[i2];
                if (!MessageDigest.isEqual((byte[]) map.get(Integer.valueOf(i3)), bArrAY[i2])) {
                    throw new SecurityException(aT(i3).concat(" digest of contents did not verify"));
                }
            }
        } catch (DigestException e) {
            throw new SecurityException("Failed to compute digest(s) of contents", e);
        }
    }

    private static byte[] aW(ByteBuffer byteBuffer) throws IOException {
        int i = byteBuffer.getInt();
        if (i < 0) {
            throw new IOException("Negative length");
        }
        if (i <= byteBuffer.remaining()) {
            byte[] bArr = new byte[i];
            byteBuffer.get(bArr);
            return bArr;
        }
        throw new IOException("Underflow while reading length-prefixed value. Length: " + i + ", available: " + byteBuffer.remaining());
    }

    private static X509Certificate[] aX(ByteBuffer byteBuffer, Map map, CertificateFactory certificateFactory) throws IOException {
        String str;
        Pair pairCreate;
        ByteBuffer byteBufferAU = aU(byteBuffer);
        ByteBuffer byteBufferAU2 = aU(byteBuffer);
        byte[] bArrAW = aW(byteBuffer);
        ArrayList arrayList = new ArrayList();
        byte[] bArrAW2 = null;
        byte[] bArrAW3 = null;
        int i = -1;
        int i2 = 0;
        while (byteBufferAU2.hasRemaining()) {
            i2++;
            try {
                ByteBuffer byteBufferAU3 = aU(byteBufferAU2);
                if (byteBufferAU3.remaining() < 8) {
                    throw new SecurityException("Signature record too short");
                }
                int i3 = byteBufferAU3.getInt();
                arrayList.add(Integer.valueOf(i3));
                if (i3 != 513 && i3 != 514 && i3 != 769) {
                    switch (i3) {
                        case 257:
                        case 258:
                        case 259:
                        case 260:
                            break;
                        default:
                            continue;
                    }
                }
                if (i != -1) {
                    int iAS = aS(i3);
                    int iAS2 = aS(i);
                    if (iAS == 1 || iAS2 != 1) {
                    }
                }
                bArrAW3 = aW(byteBufferAU3);
                i = i3;
            } catch (IOException | BufferUnderflowException e) {
                throw new SecurityException(a.bX(i2, "Failed to parse signature record #"), e);
            }
        }
        if (i == -1) {
            if (i2 == 0) {
                throw new SecurityException("No signatures found");
            }
            throw new SecurityException("No supported signatures found");
        }
        if (i == 513 || i == 514) {
            str = "EC";
        } else if (i != 769) {
            switch (i) {
                case 257:
                case 258:
                case 259:
                case 260:
                    str = "RSA";
                    break;
                default:
                    throw new IllegalArgumentException("Unknown signature algorithm: 0x".concat(String.valueOf(Long.toHexString(i))));
            }
        } else {
            str = "DSA";
        }
        if (i == 513) {
            pairCreate = Pair.create("SHA256withECDSA", null);
        } else if (i == 514) {
            pairCreate = Pair.create("SHA512withECDSA", null);
        } else if (i != 769) {
            switch (i) {
                case 257:
                    pairCreate = Pair.create("SHA256withRSA/PSS", new PSSParameterSpec("SHA-256", "MGF1", MGF1ParameterSpec.SHA256, 32, 1));
                    break;
                case 258:
                    pairCreate = Pair.create("SHA512withRSA/PSS", new PSSParameterSpec("SHA-512", "MGF1", MGF1ParameterSpec.SHA512, 64, 1));
                    break;
                case 259:
                    pairCreate = Pair.create("SHA256withRSA", null);
                    break;
                case 260:
                    pairCreate = Pair.create("SHA512withRSA", null);
                    break;
                default:
                    throw new IllegalArgumentException("Unknown signature algorithm: 0x".concat(String.valueOf(Long.toHexString(i))));
            }
        } else {
            pairCreate = Pair.create("SHA256withDSA", null);
        }
        String str2 = (String) pairCreate.first;
        AlgorithmParameterSpec algorithmParameterSpec = (AlgorithmParameterSpec) pairCreate.second;
        try {
            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance(str).generatePublic(new X509EncodedKeySpec(bArrAW));
            Signature signature = Signature.getInstance(str2);
            signature.initVerify(publicKeyGeneratePublic);
            if (algorithmParameterSpec != null) {
                signature.setParameter(algorithmParameterSpec);
            }
            signature.update(byteBufferAU);
            if (!signature.verify(bArrAW3)) {
                throw new SecurityException(String.valueOf(str2).concat(" signature did not verify"));
            }
            byteBufferAU.clear();
            ByteBuffer byteBufferAU4 = aU(byteBufferAU);
            ArrayList arrayList2 = new ArrayList();
            int i4 = 0;
            while (byteBufferAU4.hasRemaining()) {
                i4++;
                try {
                    ByteBuffer byteBufferAU5 = aU(byteBufferAU4);
                    if (byteBufferAU5.remaining() < 8) {
                        throw new IOException("Record too short");
                    }
                    int i5 = byteBufferAU5.getInt();
                    arrayList2.add(Integer.valueOf(i5));
                    if (i5 == i) {
                        bArrAW2 = aW(byteBufferAU5);
                    }
                } catch (IOException | BufferUnderflowException e2) {
                    throw new IOException(a.bX(i4, "Failed to parse digest record #"), e2);
                }
            }
            if (!arrayList.equals(arrayList2)) {
                throw new SecurityException("Signature algorithms don't match between digests and signatures records");
            }
            int iAS3 = aS(i);
            byte[] bArr = (byte[]) map.put(Integer.valueOf(iAS3), bArrAW2);
            if (bArr != null && !MessageDigest.isEqual(bArr, bArrAW2)) {
                throw new SecurityException(aT(iAS3).concat(" contents digest does not match the digest specified by a preceding signer"));
            }
            ByteBuffer byteBufferAU6 = aU(byteBufferAU);
            ArrayList arrayList3 = new ArrayList();
            int i6 = 0;
            while (byteBufferAU6.hasRemaining()) {
                i6++;
                byte[] bArrAW4 = aW(byteBufferAU6);
                try {
                    arrayList3.add(new hli((X509Certificate) certificateFactory.generateCertificate(new ByteArrayInputStream(bArrAW4)), bArrAW4));
                } catch (CertificateException e3) {
                    throw new SecurityException(a.bX(i6, "Failed to decode certificate #"), e3);
                }
            }
            if (arrayList3.isEmpty()) {
                throw new SecurityException("No certificates listed");
            }
            if (Arrays.equals(bArrAW, ((X509Certificate) arrayList3.get(0)).getPublicKey().getEncoded())) {
                return (X509Certificate[]) arrayList3.toArray(new X509Certificate[arrayList3.size()]);
            }
            throw new SecurityException("Public key mismatch between certificate and signature record");
        } catch (InvalidAlgorithmParameterException | InvalidKeyException | NoSuchAlgorithmException | SignatureException | InvalidKeySpecException e4) {
            throw new SecurityException(a.bY(str2, "Failed to verify ", " signature"), e4);
        }
    }

    private static byte[][] aY(int[] iArr, hle[] hleVarArr) throws DigestException {
        long j;
        int i;
        int length;
        char c;
        int i2 = 0;
        long jA = 0;
        while (true) {
            j = 1048576;
            if (i2 >= 3) {
                break;
            }
            jA += (hleVarArr[i2].a() + 1048575) / 1048576;
            i2++;
        }
        if (jA >= 2097151) {
            throw new DigestException(a.cj(jA, "Too many chunks: "));
        }
        byte[][] bArr = new byte[iArr.length][];
        int i3 = 0;
        while (true) {
            length = iArr.length;
            c = 5;
            if (i3 >= length) {
                break;
            }
            int i4 = (int) jA;
            byte[] bArr2 = new byte[(aR(iArr[i3]) * i4) + 5];
            bArr2[0] = 90;
            aZ(i4, bArr2);
            bArr[i3] = bArr2;
            i3++;
        }
        byte[] bArr3 = new byte[5];
        bArr3[0] = -91;
        MessageDigest[] messageDigestArr = new MessageDigest[length];
        for (int i5 = 0; i5 < iArr.length; i5++) {
            String strAT = aT(iArr[i5]);
            try {
                messageDigestArr[i5] = MessageDigest.getInstance(strAT);
            } catch (NoSuchAlgorithmException e) {
                throw new RuntimeException(strAT.concat(" digest not supported"), e);
            }
        }
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        for (i = 3; i6 < i; i = 3) {
            hle hleVar = hleVarArr[i6];
            int i9 = i6;
            long jA2 = hleVar.a();
            long j2 = 0;
            while (jA2 > 0) {
                char c2 = c;
                int i10 = i7;
                int iMin = (int) Math.min(jA2, j);
                aZ(iMin, bArr3);
                for (int i11 = 0; i11 < length; i11++) {
                    messageDigestArr[i11].update(bArr3);
                }
                try {
                    hleVar.b(messageDigestArr, j2, iMin);
                    int i12 = 0;
                    while (i12 < iArr.length) {
                        int i13 = iArr[i12];
                        byte[] bArr4 = bArr[i12];
                        int iAR = aR(i13);
                        hle hleVar2 = hleVar;
                        MessageDigest messageDigest = messageDigestArr[i12];
                        long j3 = jA2;
                        int iDigest = messageDigest.digest(bArr4, (i10 * iAR) + 5, iAR);
                        if (iDigest != iAR) {
                            throw new RuntimeException("Unexpected output size of " + messageDigest.getAlgorithm() + " digest: " + iDigest);
                        }
                        i12++;
                        hleVar = hleVar2;
                        jA2 = j3;
                    }
                    hle hleVar3 = hleVar;
                    long j4 = iMin;
                    j2 += j4;
                    jA2 -= j4;
                    i7 = i10 + 1;
                    c = c2;
                    hleVar = hleVar3;
                    j = 1048576;
                } catch (IOException e2) {
                    throw new DigestException(a.bV(i8, i10, "Failed to digest chunk #", " of section #"), e2);
                }
            }
            i8++;
            i6 = i9 + 1;
            j = 1048576;
        }
        byte[][] bArr5 = new byte[iArr.length][];
        for (int i14 = 0; i14 < iArr.length; i14++) {
            int i15 = iArr[i14];
            byte[] bArr6 = bArr[i14];
            String strAT2 = aT(i15);
            try {
                bArr5[i14] = MessageDigest.getInstance(strAT2).digest(bArr6);
            } catch (NoSuchAlgorithmException e3) {
                throw new RuntimeException(strAT2.concat(" digest not supported"), e3);
            }
        }
        return bArr5;
    }

    private static void aZ(int i, byte[] bArr) {
        bArr[1] = (byte) (i & 255);
        bArr[2] = (byte) ((i >>> 8) & 255);
        bArr[3] = (byte) ((i >>> 16) & 255);
        bArr[4] = (byte) (i >> 24);
    }

    public static void aa(hat hatVar) throws has {
        if (hatVar == null) {
            throw new has("Parameter must not be null", 4);
        }
        if (!(hatVar instanceof hbc)) {
            throw new has("The XMPMeta-object is not compatible with this implementation", 4);
        }
    }

    public static void ab(String str) throws has {
        if (str.length() == 0) {
            throw new has("Empty property name", 4);
        }
    }

    public static void ac(String str) throws has {
        if (str == null || str.length() == 0) {
            throw new has("Empty schema namespace URI", 4);
        }
    }

    public static byte[] ad(byte b) {
        int i = b & 255;
        if (i >= 128) {
            try {
                return (i == 129 || i == 141 || i == 143 || i == 144 || i == 157) ? new byte[]{32} : new String(new byte[]{b}, "cp1252").getBytes("UTF-8");
            } catch (UnsupportedEncodingException unused) {
            }
        }
        return new byte[]{b};
    }

    public static String ae(hba hbaVar) {
        StringBuffer stringBuffer = new StringBuffer();
        if (hbaVar.i) {
            DecimalFormat decimalFormat = new DecimalFormat("0000", new DecimalFormatSymbols(Locale.ENGLISH));
            stringBuffer.append(decimalFormat.format(hbaVar.a));
            if (hbaVar.b != 0) {
                decimalFormat.applyPattern("'-'00");
                stringBuffer.append(decimalFormat.format(hbaVar.b));
                int i = hbaVar.c;
                if (i != 0) {
                    stringBuffer.append(decimalFormat.format(i));
                    if (hbaVar.j) {
                        stringBuffer.append('T');
                        decimalFormat.applyPattern("00");
                        stringBuffer.append(decimalFormat.format(hbaVar.d));
                        stringBuffer.append(':');
                        stringBuffer.append(decimalFormat.format(hbaVar.e));
                        int i2 = hbaVar.f;
                        if (i2 != 0) {
                            double d = hbaVar.h;
                            decimalFormat.applyPattern(":00.#########");
                            stringBuffer.append(decimalFormat.format(((double) i2) + (d / 1.0E9d)));
                        } else if (hbaVar.h != 0) {
                            i2 = 0;
                            double d2 = hbaVar.h;
                            decimalFormat.applyPattern(":00.#########");
                            stringBuffer.append(decimalFormat.format(((double) i2) + (d2 / 1.0E9d)));
                        }
                        if (hbaVar.k) {
                            int offset = hbaVar.g.getOffset(hbaVar.a().getTimeInMillis());
                            if (offset == 0) {
                                stringBuffer.append('Z');
                            } else {
                                int i3 = offset / 3600000;
                                int iAbs = Math.abs((offset % 3600000) / 60000);
                                decimalFormat.applyPattern("+00;-00");
                                stringBuffer.append(decimalFormat.format(i3));
                                decimalFormat.applyPattern(":00");
                                stringBuffer.append(decimalFormat.format(iAbs));
                            }
                        }
                    }
                }
            }
        }
        return stringBuffer.toString();
    }

    /* JADX WARN: Code duplicated, block: B:126:0x021a  */
    public static hba af(String str) throws has {
        int i;
        int i2;
        int i3;
        if (str == null || str.length() == 0) {
            throw new has("Empty convert-string", 5);
        }
        hba hbaVar = new hba();
        if (str.length() != 0) {
            txw txwVar = new txw(str);
            int iJ = 0;
            if (txwVar.i(0) == '-') {
                txwVar.k();
            }
            int iJ2 = txwVar.j("Invalid year in date string", 9999);
            if (txwVar.l() && txwVar.h() != '-') {
                throw new has("Invalid date string, after year", 5);
            }
            if (txwVar.i(0) == '-') {
                iJ2 = -iJ2;
            }
            hbaVar.h(iJ2);
            if (txwVar.l()) {
                txwVar.k();
                int iJ3 = txwVar.j("Invalid month in date string", 12);
                if (txwVar.l() && txwVar.h() != '-') {
                    throw new has("Invalid date string, after month", 5);
                }
                hbaVar.e(iJ3);
                if (txwVar.l()) {
                    txwVar.k();
                    int iJ4 = txwVar.j("Invalid day in date string", 31);
                    if (txwVar.l() && txwVar.h() != 'T') {
                        throw new has("Invalid date string, after day", 5);
                    }
                    hbaVar.b(iJ4);
                    if (txwVar.l()) {
                        txwVar.k();
                        hbaVar.c(txwVar.j("Invalid hour in date string", 23));
                        if (txwVar.l()) {
                            if (txwVar.h() == ':') {
                                txwVar.k();
                                int iJ5 = txwVar.j("Invalid minute in date string", 59);
                                if (txwVar.l() && txwVar.h() != ':' && txwVar.h() != 'Z' && txwVar.h() != '+' && txwVar.h() != '-') {
                                    throw new has("Invalid date string, after minute", 5);
                                }
                                hbaVar.d(iJ5);
                            }
                            if (txwVar.l()) {
                                if (txwVar.l() && txwVar.h() == ':') {
                                    txwVar.k();
                                    int iJ6 = txwVar.j("Invalid whole seconds in date string", 59);
                                    if (txwVar.l() && txwVar.h() != '.' && txwVar.h() != 'Z' && txwVar.h() != '+' && txwVar.h() != '-') {
                                        throw new has("Invalid date string, after whole seconds", 5);
                                    }
                                    hbaVar.g(iJ6);
                                    if (txwVar.h() == '.') {
                                        txwVar.k();
                                        int i4 = txwVar.a;
                                        int iJ7 = txwVar.j("Invalid fractional seconds in date string", 999999999);
                                        if (txwVar.l() && txwVar.h() != 'Z' && txwVar.h() != '+' && txwVar.h() != '-') {
                                            throw new has("Invalid date string, after fractional second", 5);
                                        }
                                        int i5 = txwVar.a - i4;
                                        while (i5 > 9) {
                                            iJ7 /= 10;
                                            i5--;
                                        }
                                        while (i5 < 9) {
                                            iJ7 *= 10;
                                            i5++;
                                        }
                                        hbaVar.f(iJ7);
                                    }
                                } else if (txwVar.h() != 'Z' && txwVar.h() != '+' && txwVar.h() != '-') {
                                    throw new has("Invalid date string, after time", 5);
                                }
                                if (txwVar.l()) {
                                    if (txwVar.h() == 'Z') {
                                        txwVar.k();
                                    } else {
                                        if (txwVar.l()) {
                                            if (txwVar.h() == '+') {
                                                i = 1;
                                            } else {
                                                if (txwVar.h() != '-') {
                                                    throw new has("Time zone must begin with 'Z', '+', or '-'", 5);
                                                }
                                                i = -1;
                                            }
                                            txwVar.k();
                                            int iJ8 = txwVar.j("Invalid time zone hour in date string", 23);
                                            if (txwVar.l()) {
                                                if (txwVar.h() != ':') {
                                                    throw new has("Invalid date string, after time zone hour", 5);
                                                }
                                                txwVar.k();
                                                iJ = txwVar.j("Invalid time zone minute in date string", 59);
                                            }
                                            int i6 = i;
                                            i2 = iJ;
                                            iJ = iJ8;
                                            i3 = i6;
                                        }
                                        hbaVar.g = new SimpleTimeZone(((iJ * 3600000) + (i2 * 60000)) * i3, "");
                                        hbaVar.j = true;
                                        hbaVar.k = true;
                                        if (txwVar.l()) {
                                            throw new has("Invalid date string, extra chars at end", 5);
                                        }
                                    }
                                    i2 = 0;
                                    i3 = 0;
                                    hbaVar.g = new SimpleTimeZone(((iJ * 3600000) + (i2 * 60000)) * i3, "");
                                    hbaVar.j = true;
                                    hbaVar.k = true;
                                    if (txwVar.l()) {
                                        throw new has("Invalid date string, extra chars at end", 5);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return hbaVar;
    }

    public static void ag(hat hatVar, hat hatVar2, boolean z) throws has {
        aa(hatVar);
        aa(hatVar2);
        hbc hbcVar = (hbc) hatVar2;
        Iterator itH = ((hbc) hatVar).a.h();
        while (itH.hasNext()) {
            hbf hbfVar = (hbf) itH.next();
            hbf hbfVar2 = hbcVar.a;
            boolean z2 = false;
            hbf hbfVarT = T(hbfVar2, hbfVar.a, null, false);
            if (hbfVarT == null) {
                String str = hbfVar.a;
                String str2 = hbfVar.b;
                hbo hboVar = new hbo();
                hboVar.e(Integer.MIN_VALUE, true);
                hbfVarT = new hbf(str, str2, hboVar);
                hbfVar2.k(hbfVarT);
                z2 = true;
            }
            Iterator itH2 = hbfVar.h();
            while (itH2.hasNext()) {
                P(hbcVar, (hbf) itH2.next(), hbfVarT, z);
            }
            if (!hbfVarT.u() && z2) {
                hbfVar2.q(hbfVarT);
            }
        }
    }

    public static String ah(String str, int i) throws has {
        if (i <= 0) {
            if (i == -1) {
                return str.concat("[last()]");
            }
            throw new has("Array index must be larger than zero", 104);
        }
        return str + '[' + i + ']';
    }

    public static String ai(String str, String str2) throws has {
        hbj hbjVarO = O(str, str2);
        if (hbjVarO.a() == 2) {
            return "/".concat(String.valueOf(hbjVarO.b(1).a));
        }
        throw new has("The field name must be simple", 102);
    }

    public static boolean aj(Parcel parcel) {
        return parcel.readInt() == 1;
    }

    public static Object ak(byte[] bArr, Parcelable.Creator creator) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.unmarshall(bArr, 0, bArr.length);
            parcelObtain.setDataPosition(0);
            return creator.createFromParcel(parcelObtain);
        } finally {
            parcelObtain.recycle();
        }
    }

    public static byte[] al(Parcelable parcelable) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelable.writeToParcel(parcelObtain, 0);
            return parcelObtain.marshall();
        } finally {
            parcelObtain.recycle();
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x007a  */
    /* JADX WARN: Code duplicated, block: B:30:0x007c A[Catch: all -> 0x009e, TRY_LEAVE, TryCatch #2 {all -> 0x009e, blocks: (B:22:0x0054, B:24:0x006c, B:26:0x0074, B:27:0x0076, B:30:0x007c, B:42:0x0099, B:43:0x009d), top: B:58:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0080  */
    /* JADX WARN: Code duplicated, block: B:38:0x008e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0099 A[Catch: all -> 0x009e, TRY_ENTER, TryCatch #2 {all -> 0x009e, blocks: (B:22:0x0054, B:24:0x006c, B:26:0x0074, B:27:0x0076, B:30:0x007c, B:42:0x0099, B:43:0x009d), top: B:58:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [android.os.IBinder, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v9, types: [android.os.IBinder, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v1, types: [adys] */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v4 */
    public static Object am(IInterface iInterface, gzb gzbVar, advm advmVar) {
        gzc gzcVar;
        Throwable th;
        ?? r11;
        ?? r10;
        adys adysVar;
        Object obj;
        byte[] bArr;
        ?? r12;
        IBinder.DeathRecipient deathRecipient;
        if (advmVar instanceof gzc) {
            gzcVar = (gzc) advmVar;
            int i = gzcVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                gzcVar.c = i - Integer.MIN_VALUE;
            } else {
                gzcVar = new gzc(advmVar);
            }
        } else {
            gzcVar = new gzc(advmVar);
        }
        Object obj2 = gzcVar.b;
        Object obj3 = advt.a;
        int i2 = gzcVar.c;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    Object obj4 = gzcVar.a;
                    adysVar = gzcVar.d;
                    aarh.ck(obj2);
                    bArr = (byte[]) obj2;
                    r12 = obj4;
                } else {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj5 = gzcVar.a;
                    adysVar = gzcVar.d;
                    aarh.ck(obj2);
                    obj = obj5;
                }
                obj3 = bArr;
                deathRecipient = (IBinder.DeathRecipient) adysVar.a;
                if (deathRecipient != null) {
                    r12.getClass();
                    bn(r12, deathRecipient);
                }
                return obj3;
            }
            aarh.ck(obj2);
            adys adysVar2 = new adys();
            IBinder iBinderAsBinder = iInterface.asBinder();
            aot aotVar = new aot(adysVar2, iBinderAsBinder, gzbVar, iInterface, 5);
            try {
                gzcVar.d = adysVar2;
                gzcVar.a = iBinderAsBinder;
                gzcVar.c = 2;
                advm advmVarI = aarh.I(gzcVar);
                advt advtVar = advt.b;
                advs advsVar = new advs(advmVarI, advtVar);
                aotVar.a(advsVar);
                Object obj6 = advsVar.result;
                if (obj6 != advtVar) {
                    if (obj6 == advt.c) {
                        obj2 = obj3;
                    } else {
                        if (!(obj6 instanceof adtg)) {
                            throw ((adtg) obj6).a;
                        }
                        obj2 = obj6;
                    }
                } else if (a.x(advs.a, advsVar, advtVar, obj3)) {
                    obj2 = obj3;
                } else {
                    obj6 = advsVar.result;
                    if (obj6 == advt.c) {
                        obj2 = obj3;
                    } else {
                        if (!(obj6 instanceof adtg)) {
                            throw ((adtg) obj6).a;
                        }
                        obj2 = obj6;
                    }
                }
                if (obj2 != obj3) {
                    adysVar = adysVar2;
                    obj = iBinderAsBinder;
                }
                return obj3;
            } catch (Throwable th2) {
                th = th2;
                r11 = adysVar2;
                r10 = iBinderAsBinder;
                try {
                    if (th instanceof CancellationException) {
                        throw th;
                    }
                    gra.b();
                    Log.e(gyz.a, "Unable to execute", th);
                    throw th;
                } catch (Throwable th3) {
                    IBinder.DeathRecipient deathRecipient2 = (IBinder.DeathRecipient) r11.a;
                    if (deathRecipient2 == null) {
                        throw th3;
                    }
                    r10.getClass();
                    bn(r10, deathRecipient2);
                    throw th3;
                }
            }
            bArr = (byte[]) obj2;
            r12 = obj;
            obj3 = bArr;
            deathRecipient = (IBinder.DeathRecipient) adysVar.a;
            if (deathRecipient != null) {
                r12.getClass();
                bn(r12, deathRecipient);
            }
            return obj3;
        } catch (Throwable th4) {
            th = th4;
            r10 = iInterface;
            r11 = gzbVar;
        }
    }

    public static zvp an(Executor executor, zvp zvpVar, gzb gzbVar) {
        aech aechVar = dtc.a;
        return dtc.a(aecn.u(executor).plus(new aedv(null)), false, new bjc(zvpVar, gzbVar, (advm) null, 19));
    }

    public static void ao(StringBuilder sb, int i) {
        if (i > 0) {
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 < i; i2++) {
                arrayList.add("?");
            }
            sb.append(aarh.bq(arrayList, ",", null, null, null, 62));
        }
    }

    public static int[] ap(NetworkRequest networkRequest) {
        networkRequest.getClass();
        int[] capabilities = networkRequest.getCapabilities();
        capabilities.getClass();
        return capabilities;
    }

    public static int[] aq(NetworkRequest networkRequest) {
        networkRequest.getClass();
        int[] transportTypes = networkRequest.getTransportTypes();
        transportTypes.getClass();
        return transportTypes;
    }

    public static boolean ar(String str, adwy adwyVar) {
        try {
            boolean zBooleanValue = ((Boolean) adwyVar.a()).booleanValue();
            if (zBooleanValue) {
                return zBooleanValue;
            }
            Log.e("ReflectionGuard", str);
            return zBooleanValue;
        } catch (ClassNotFoundException unused) {
            Log.e("ReflectionGuard", "ClassNotFound: ".concat(str));
            return false;
        } catch (NoSuchFieldException unused2) {
            Log.e("ReflectionGuard", "NoSuchField: ".concat(str));
            return false;
        } catch (NoSuchMethodException unused3) {
            Log.e("ReflectionGuard", "NoSuchMethod: ".concat(str));
            return false;
        }
    }

    public static boolean as(adwy adwyVar) {
        try {
            adwyVar.a();
            return true;
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
            return false;
        }
    }

    public static boolean at(Method method, Class cls) {
        cls.getClass();
        return method.getReturnType().equals(cls);
    }

    public static boolean au(Constructor constructor) {
        return Modifier.isPublic(constructor.getModifiers());
    }

    public static boolean av(Field field) {
        return Modifier.isPublic(field.getModifiers());
    }

    public static boolean aw(Method method) {
        return Modifier.isPublic(method.getModifiers());
    }

    public static boolean ax(final Class cls, Class cls2) {
        Method[] methods = cls2.getMethods();
        methods.getClass();
        for (final Method method : methods) {
            if (!ar(cls.getName() + '#' + method.getName() + " is not valid", new adwy() { // from class: gpz
                @Override // defpackage.adwy
                public final Object a() throws NoSuchMethodException {
                    Method method2 = method;
                    String name = method2.getName();
                    Class<?>[] parameterTypes = method2.getParameterTypes();
                    Method method3 = cls.getMethod(name, (Class[]) Arrays.copyOf(parameterTypes, parameterTypes.length));
                    method3.getClass();
                    boolean z = false;
                    if (hyn.aw(method3)) {
                        Class<?> returnType = method2.getReturnType();
                        returnType.getClass();
                        if (hyn.at(method3, returnType)) {
                            z = true;
                        }
                    }
                    return Boolean.valueOf(z);
                }
            })) {
                return false;
            }
        }
        return true;
    }

    public static boolean ay(Method method, adzp adzpVar) {
        return at(method, ((adyb) adzpVar).b);
    }

    public static IBinder az(Activity activity) {
        Window window;
        WindowManager.LayoutParams attributes;
        if (activity == null || (window = activity.getWindow()) == null || (attributes = window.getAttributes()) == null) {
            return null;
        }
        return attributes.token;
    }

    public static void b(boolean z, String str) {
        if (!z) {
            throw new IllegalArgumentException(str);
        }
    }

    private static float ba(float f) {
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d);
    }

    private static float bb(float f) {
        return f <= 0.0031308f ? f * 12.92f : (float) ((Math.pow(f, 0.4166666567325592d) * 1.0549999475479126d) - 0.054999999701976776d);
    }

    private static String bc(String str, String str2) throws has {
        if (str2.charAt(0) == '?' || str2.charAt(0) == '@') {
            throw new has("Top level name must not be a qualifier", 102);
        }
        if (str2.indexOf(47) >= 0 || str2.indexOf(91) >= 0) {
            throw new has("Top level name must be simple", 102);
        }
        hqs hqsVar = hav.a;
        String strA = hqsVar.a(str);
        if (strA == null) {
            throw new has("Unregistered schema namespace URI", 101);
        }
        int iIndexOf = str2.indexOf(58);
        if (iIndexOf < 0) {
            be(str2);
            return strA.concat(String.valueOf(str2));
        }
        be(str2.substring(0, iIndexOf));
        be(str2.substring(iIndexOf));
        String strSubstring = str2.substring(0, iIndexOf + 1);
        String strA2 = hqsVar.a(str);
        if (strA2 == null) {
            throw new has("Unknown schema namespace prefix", 101);
        }
        if (strSubstring.equals(strA2)) {
            return str2;
        }
        throw new has("Schema namespace URI and prefix mismatch", 101);
    }

    private static void bd(String str) throws has {
        int iIndexOf = str.indexOf(58);
        if (iIndexOf > 0) {
            String strSubstring = str.substring(0, iIndexOf);
            if (haz.e(strSubstring)) {
                if (hav.a.b(strSubstring) == null) {
                    throw new has("Unknown namespace prefix for qualified name", 102);
                }
                return;
            }
        }
        throw new has("Ill-formed qualified name", 102);
    }

    private static void be(String str) throws has {
        int i = haz.a;
        if (str.length() <= 0 || haz.d(str.charAt(0))) {
            for (int i2 = 1; i2 < str.length(); i2++) {
                if (haz.c(str.charAt(i2))) {
                }
            }
            return;
        }
        throw new has("Bad XML name", 102);
    }

    private static boolean bf(hbf hbfVar, hbf hbfVar2) throws has {
        hbo hboVarG = hbfVar.g();
        if (hboVarG.equals(hbfVar2.g())) {
            return false;
        }
        if (hboVarG.a == 0) {
            if (!hbfVar.b.equals(hbfVar2.b) || hbfVar.g().g(64) != hbfVar2.g().g(64)) {
                return false;
            }
            if (hbfVar.g().g(64) && !hbfVar.f(1).b.equals(hbfVar2.f(1).b)) {
                return false;
            }
        } else {
            if (!hboVarG.g(256)) {
                Iterator itH = hbfVar.h();
                while (itH.hasNext()) {
                    hbf hbfVar3 = (hbf) itH.next();
                    Iterator itH2 = hbfVar2.h();
                    while (itH2.hasNext()) {
                        if (bf(hbfVar3, (hbf) itH2.next())) {
                        }
                    }
                    return false;
                }
            }
            if (hbfVar.a() != hbfVar2.a()) {
                return false;
            }
            Iterator itH3 = hbfVar.h();
            while (itH3.hasNext()) {
                hbf hbfVar4 = (hbf) itH3.next();
                hbf hbfVarR = R(hbfVar2, hbfVar4.a, false);
                if (hbfVarR == null || !bf(hbfVar4, hbfVarR)) {
                    return false;
                }
            }
        }
        return true;
    }

    private static int bg(Node node) {
        String localName = node.getLocalName();
        String namespaceURI = node.getNamespaceURI();
        if (namespaceURI == null && (("about".equals(localName) || "ID".equals(localName)) && (node instanceof Attr) && "http://www.w3.org/1999/02/22-rdf-syntax-ns#".equals(((Attr) node).getOwnerElement().getNamespaceURI()))) {
            namespaceURI = "http://www.w3.org/1999/02/22-rdf-syntax-ns#";
        }
        if ("http://www.w3.org/1999/02/22-rdf-syntax-ns#".equals(namespaceURI)) {
            if ("li".equals(localName)) {
                return 9;
            }
            if ("parseType".equals(localName)) {
                return 4;
            }
            if ("Description".equals(localName)) {
                return 8;
            }
            if ("about".equals(localName)) {
                return 3;
            }
            if ("resource".equals(localName)) {
                return 5;
            }
            if ("RDF".equals(localName)) {
                return 1;
            }
            if ("ID".equals(localName)) {
                return 2;
            }
            if ("nodeID".equals(localName)) {
                return 6;
            }
            if ("datatype".equals(localName)) {
                return 7;
            }
            if ("aboutEach".equals(localName)) {
                return 10;
            }
            if ("aboutEachPrefix".equals(localName)) {
                return 11;
            }
            if ("bagID".equals(localName)) {
                return 12;
            }
        }
        return 0;
    }

    private static hbf bh(hbc hbcVar, hbf hbfVar, Node node, String str, boolean z) throws has {
        hqs hqsVar = hav.a;
        String namespaceURI = node.getNamespaceURI();
        if (namespaceURI == null) {
            throw new has("XML namespace required for all elements and attributes", 202);
        }
        if (true == "http://purl.org/dc/1.1/".equals(namespaceURI)) {
            namespaceURI = "http://purl.org/dc/elements/1.1/";
        }
        String strA = hqsVar.a(namespaceURI);
        if (strA == null) {
            strA = hqsVar.c(namespaceURI, node.getPrefix() != null ? node.getPrefix() : "_dflt");
        }
        String strValueOf = String.valueOf(node.getLocalName());
        hbo hboVar = new hbo();
        String strConcat = strA.concat(strValueOf);
        boolean z2 = false;
        if (z) {
            hbf hbfVar2 = hbcVar.a;
            hbfVar = T(hbfVar2, namespaceURI, "_dflt", true);
            hbfVar.g = false;
            if (hqsVar.e(strConcat) != null) {
                hbfVar2.h = true;
                hbfVar.h = true;
                z2 = true;
            }
        }
        boolean zEquals = "rdf:li".equals(strConcat);
        boolean zEquals2 = "rdf:value".equals(strConcat);
        hbf hbfVar3 = new hbf(strConcat, str, hboVar);
        hbfVar3.i = z2;
        if (zEquals2) {
            hbfVar.l(1, hbfVar3);
            if (z || !hbfVar.g().g(256)) {
                throw new has("Misplaced rdf:value element", 202);
            }
            hbfVar.j = true;
        } else {
            hbfVar.k(hbfVar3);
        }
        if (zEquals) {
            if (!hbfVar.g().g(512)) {
                throw new has("Misplaced rdf:li element", 202);
            }
            hbfVar3.a = "[]";
        }
        return hbfVar3;
    }

    private static void bi(hbf hbfVar) throws has {
        hbf hbfVarE = hbfVar.e(1);
        if (hbfVarE.g().g(64)) {
            if (hbfVar.g().g(64)) {
                throw new has("Redundant xml:lang for rdf:value element", 203);
            }
            hbf hbfVarF = hbfVarE.f(1);
            hbfVarE.s(hbfVarF);
            hbfVar.m(hbfVarF);
        }
        for (int i = 1; i <= hbfVarE.b(); i++) {
            hbfVar.m(hbfVarE.f(i));
        }
        for (int i2 = 2; i2 <= hbfVar.a(); i2++) {
            hbfVar.m(hbfVar.e(i2));
        }
        hbfVar.j = false;
        hbfVar.g().e(256, false);
        hbfVar.g().b(hbfVarE.g());
        hbfVar.b = hbfVarE.b;
        hbfVar.r();
        Iterator itH = hbfVarE.h();
        while (itH.hasNext()) {
            hbfVar.k((hbf) itH.next());
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00ed  */
    private static void bj(hbc hbcVar, hbf hbfVar, Node node, boolean z) throws has {
        boolean z2;
        int i;
        Node nodeItem;
        if (node.hasChildNodes()) {
            throw new has("Nested content not allowed with rdf:resource or property attributes", 202);
        }
        Node node2 = null;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        for (int i2 = 0; i2 < node.getAttributes().getLength(); i2++) {
            Node nodeItem2 = node.getAttributes().item(i2);
            if (!"xmlns".equals(nodeItem2.getPrefix()) && (nodeItem2.getPrefix() != null || !"xmlns".equals(nodeItem2.getNodeName()))) {
                int iBg = bg(nodeItem2);
                if (iBg != 0) {
                    if (iBg == 2) {
                        continue;
                    } else if (iBg != 5) {
                        if (iBg != 6) {
                            throw new has("Unrecognized attribute of empty property element", 202);
                        }
                        if (z4) {
                            throw new has("Empty property element can't have both rdf:resource and rdf:nodeID", 202);
                        }
                        z4 = false;
                        z6 = true;
                    } else {
                        if (z6) {
                            throw new has("Empty property element can't have both rdf:resource and rdf:nodeID", 202);
                        }
                        if (z3) {
                            throw new has("Empty property element can't have both rdf:value and rdf:resource", 203);
                        }
                        node2 = nodeItem2;
                        z3 = false;
                        z4 = true;
                    }
                } else if ("value".equals(nodeItem2.getLocalName()) && "http://www.w3.org/1999/02/22-rdf-syntax-ns#".equals(nodeItem2.getNamespaceURI())) {
                    if (z4) {
                        throw new has("Empty property element can't have both rdf:value and rdf:resource", 203);
                    }
                    node2 = nodeItem2;
                    z3 = true;
                    z4 = false;
                } else if (!"xml:lang".equals(nodeItem2.getNodeName())) {
                    z5 = true;
                }
            }
        }
        hbf hbfVarBh = bh(hbcVar, hbfVar, node, "", z);
        if (!z3 && !z4) {
            if (z5) {
                hbfVarBh.g().e(256, true);
                z2 = true;
            }
            for (i = 0; i < node.getAttributes().getLength(); i++) {
                nodeItem = node.getAttributes().item(i);
                if (nodeItem == node2 && !"xmlns".equals(nodeItem.getPrefix()) && (nodeItem.getPrefix() != null || !"xmlns".equals(nodeItem.getNodeName()))) {
                    int iBg2 = bg(nodeItem);
                    if (iBg2 != 0) {
                        if (iBg2 == 2) {
                            continue;
                        } else if (iBg2 == 5) {
                            bm(hbfVarBh, "rdf:resource", nodeItem.getNodeValue());
                        } else if (iBg2 != 6) {
                            throw new has("Unrecognized attribute of empty property element", 202);
                        }
                    } else if (!z2) {
                        bm(hbfVarBh, nodeItem.getNodeName(), nodeItem.getNodeValue());
                    } else if ("xml:lang".equals(nodeItem.getNodeName())) {
                        bm(hbfVarBh, "xml:lang", nodeItem.getNodeValue());
                    } else {
                        bh(hbcVar, hbfVarBh, nodeItem, nodeItem.getNodeValue(), false);
                    }
                }
            }
        }
        hbfVarBh.b = node2 != null ? node2.getNodeValue() : "";
        if (!z3) {
            hbfVarBh.g().e(2, true);
        }
        z2 = false;
        while (i < node.getAttributes().getLength()) {
            nodeItem = node.getAttributes().item(i);
            if (nodeItem == node2) {
            }
        }
    }

    private static void bk(hbc hbcVar, hbf hbfVar, Node node, boolean z) throws has {
        hbf hbfVarBh = bh(hbcVar, hbfVar, node, null, z);
        for (int i = 0; i < node.getAttributes().getLength(); i++) {
            Node nodeItem = node.getAttributes().item(i);
            if (!"xmlns".equals(nodeItem.getPrefix()) && (nodeItem.getPrefix() != null || !"xmlns".equals(nodeItem.getNodeName()))) {
                String namespaceURI = nodeItem.getNamespaceURI();
                String localName = nodeItem.getLocalName();
                if ("xml:lang".equals(nodeItem.getNodeName())) {
                    bm(hbfVarBh, "xml:lang", nodeItem.getNodeValue());
                } else if (!"http://www.w3.org/1999/02/22-rdf-syntax-ns#".equals(namespaceURI) || (!"ID".equals(localName) && !"datatype".equals(localName))) {
                    throw new has("Invalid attribute for literal property element", 202);
                }
            }
        }
        String strConcat = "";
        for (int i2 = 0; i2 < node.getChildNodes().getLength(); i2++) {
            Node nodeItem2 = node.getChildNodes().item(i2);
            if (nodeItem2.getNodeType() != 3) {
                throw new has("Invalid child of literal property element", 202);
            }
            strConcat = strConcat.concat(String.valueOf(nodeItem2.getNodeValue()));
        }
        hbfVarBh.b = strConcat;
    }

    /* JADX WARN: Code duplicated, block: B:153:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:154:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:167:0x033e A[EDGE_INSN: B:167:0x033e->B:166:0x033c BREAK  A[LOOP:8: B:161:0x0317->B:241:?]] */
    private static void bl(hbc hbcVar, hbf hbfVar, Node node, boolean z) throws has {
        boolean z2;
        boolean z3;
        for (int i = 0; i < node.getChildNodes().getLength(); i++) {
            Node nodeItem = node.getChildNodes().item(i);
            if (!Z(nodeItem)) {
                if (nodeItem.getNodeType() != 1) {
                    throw new has("Expected property element node not found", 202);
                }
                int iBg = bg(nodeItem);
                if (iBg == 8 || iBg >= 10 || (iBg > 0 && iBg <= 7)) {
                    throw new has("Invalid property element name", 202);
                }
                NamedNodeMap attributes = nodeItem.getAttributes();
                ArrayList arrayList = null;
                for (int i2 = 0; i2 < attributes.getLength(); i2++) {
                    Node nodeItem2 = attributes.item(i2);
                    if ("xmlns".equals(nodeItem2.getPrefix()) || (nodeItem2.getPrefix() == null && "xmlns".equals(nodeItem2.getNodeName()))) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        arrayList.add(nodeItem2.getNodeName());
                    }
                }
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        attributes.removeNamedItem((String) arrayList.get(i3));
                    }
                }
                if (attributes.getLength() <= 3) {
                    int i4 = 0;
                    while (true) {
                        if (i4 >= attributes.getLength()) {
                            if (!nodeItem.hasChildNodes()) {
                                bj(hbcVar, hbfVar, nodeItem, z);
                                break;
                            }
                            int i5 = 0;
                            while (true) {
                                if (i5 >= nodeItem.getChildNodes().getLength()) {
                                    bk(hbcVar, hbfVar, nodeItem, z);
                                    break;
                                }
                                if (nodeItem.getChildNodes().item(i5).getNodeType() != 3) {
                                    if (!z || !"iX:changes".equals(nodeItem.getNodeName())) {
                                        hbf hbfVarBh = bh(hbcVar, hbfVar, nodeItem, "", z);
                                        for (int i6 = 0; i6 < nodeItem.getAttributes().getLength(); i6++) {
                                            Node nodeItem3 = nodeItem.getAttributes().item(i6);
                                            if (!"xmlns".equals(nodeItem3.getPrefix()) && (nodeItem3.getPrefix() != null || !"xmlns".equals(nodeItem3.getNodeName()))) {
                                                String localName = nodeItem3.getLocalName();
                                                String namespaceURI = nodeItem3.getNamespaceURI();
                                                if ("xml:lang".equals(nodeItem3.getNodeName())) {
                                                    bm(hbfVarBh, "xml:lang", nodeItem3.getNodeValue());
                                                } else if (!"ID".equals(localName) || !"http://www.w3.org/1999/02/22-rdf-syntax-ns#".equals(namespaceURI)) {
                                                    throw new has("Invalid attribute for resource property element", 202);
                                                }
                                            }
                                        }
                                        boolean z4 = false;
                                        for (int i7 = 0; i7 < nodeItem.getChildNodes().getLength(); i7++) {
                                            Node nodeItem4 = nodeItem.getChildNodes().item(i7);
                                            if (!Z(nodeItem4)) {
                                                if (nodeItem4.getNodeType() == 1) {
                                                    if (!z4) {
                                                        boolean zEquals = "http://www.w3.org/1999/02/22-rdf-syntax-ns#".equals(nodeItem4.getNamespaceURI());
                                                        String localName2 = nodeItem4.getLocalName();
                                                        if (zEquals) {
                                                            if ("Bag".equals(localName2)) {
                                                                hbfVarBh.g().e(512, true);
                                                            } else {
                                                                z2 = true;
                                                                if ("Seq".equals(localName2)) {
                                                                    hbo hboVarG = hbfVarBh.g();
                                                                    hboVarG.e(512, true);
                                                                    hboVarG.e(1024, true);
                                                                } else if ("Alt".equals(localName2)) {
                                                                    hbo hboVarG2 = hbfVarBh.g();
                                                                    hboVarG2.e(512, true);
                                                                    hboVarG2.e(1024, true);
                                                                    hboVarG2.e(2048, true);
                                                                }
                                                            }
                                                            Y(hbcVar, hbfVarBh, nodeItem4, false);
                                                            if (hbfVarBh.j) {
                                                                bi(hbfVarBh);
                                                                z4 = true;
                                                            } else {
                                                                if (hbfVarBh.g().g(2048) || !hbfVarBh.g().g(2048) || !hbfVarBh.u()) {
                                                                    z3 = true;
                                                                    break;
                                                                }
                                                                Iterator itH = hbfVarBh.h();
                                                                while (true) {
                                                                    if (itH.hasNext()) {
                                                                        if (((hbf) itH.next()).g().g(64)) {
                                                                            z3 = true;
                                                                            hbfVarBh.g().e(4096, true);
                                                                            X(hbfVarBh);
                                                                            break;
                                                                        }
                                                                    } else {
                                                                        z3 = true;
                                                                        break;
                                                                    }
                                                                }
                                                                z4 = z3;
                                                            }
                                                        } else {
                                                            z2 = true;
                                                        }
                                                        hbfVarBh.g().e(256, z2);
                                                        if (!zEquals && !"Description".equals(localName2)) {
                                                            String namespaceURI2 = nodeItem4.getNamespaceURI();
                                                            if (namespaceURI2 == null) {
                                                                throw new has("All XML elements must be in a namespace", 203);
                                                            }
                                                            bm(hbfVarBh, "rdf:type", namespaceURI2 + ':' + localName2);
                                                        }
                                                        Y(hbcVar, hbfVarBh, nodeItem4, false);
                                                        if (hbfVarBh.j) {
                                                            bi(hbfVarBh);
                                                            z4 = true;
                                                        } else {
                                                            if (hbfVarBh.g().g(2048)) {
                                                                z3 = true;
                                                                break;
                                                            } else {
                                                                z3 = true;
                                                                break;
                                                            }
                                                            z4 = z3;
                                                        }
                                                    }
                                                } else if (!z4) {
                                                    throw new has("Children of resource property element must be XML elements", 202);
                                                }
                                                throw new has("Invalid child of resource property element", 202);
                                            }
                                        }
                                        if (!z4) {
                                            throw new has("Missing child of resource property element", 202);
                                        }
                                        break;
                                    }
                                    break;
                                }
                                i5++;
                            }
                        } else {
                            Node nodeItem5 = attributes.item(i4);
                            String localName3 = nodeItem5.getLocalName();
                            String namespaceURI3 = nodeItem5.getNamespaceURI();
                            String nodeValue = nodeItem5.getNodeValue();
                            if (!"xml:lang".equals(nodeItem5.getNodeName()) || ("ID".equals(localName3) && "http://www.w3.org/1999/02/22-rdf-syntax-ns#".equals(namespaceURI3))) {
                                if ("datatype".equals(localName3) && "http://www.w3.org/1999/02/22-rdf-syntax-ns#".equals(namespaceURI3)) {
                                    bk(hbcVar, hbfVar, nodeItem, z);
                                    break;
                                }
                                if (!"parseType".equals(localName3) || !"http://www.w3.org/1999/02/22-rdf-syntax-ns#".equals(namespaceURI3)) {
                                    bj(hbcVar, hbfVar, nodeItem, z);
                                    break;
                                }
                                if ("Literal".equals(nodeValue)) {
                                    throw new has("ParseTypeLiteral property element not allowed", 203);
                                }
                                if (!"Resource".equals(nodeValue)) {
                                    if (!"Collection".equals(nodeValue)) {
                                        throw new has("ParseTypeOther property element not allowed", 203);
                                    }
                                    throw new has("ParseTypeCollection property element not allowed", 203);
                                }
                                hbf hbfVarBh2 = bh(hbcVar, hbfVar, nodeItem, "", z);
                                hbfVarBh2.g().e(256, true);
                                for (int i8 = 0; i8 < nodeItem.getAttributes().getLength(); i8++) {
                                    Node nodeItem6 = nodeItem.getAttributes().item(i8);
                                    if (!"xmlns".equals(nodeItem6.getPrefix()) && (nodeItem6.getPrefix() != null || !"xmlns".equals(nodeItem6.getNodeName()))) {
                                        String localName4 = nodeItem6.getLocalName();
                                        String namespaceURI4 = nodeItem6.getNamespaceURI();
                                        if ("xml:lang".equals(nodeItem6.getNodeName())) {
                                            bm(hbfVarBh2, "xml:lang", nodeItem6.getNodeValue());
                                        } else if (!"http://www.w3.org/1999/02/22-rdf-syntax-ns#".equals(namespaceURI4) || (!"ID".equals(localName4) && !"parseType".equals(localName4))) {
                                            throw new has("Invalid attribute for ParseTypeResource property element", 202);
                                        }
                                    }
                                }
                                bl(hbcVar, hbfVarBh2, nodeItem, false);
                                if (!hbfVarBh2.j) {
                                    break;
                                }
                                bi(hbfVarBh2);
                                break;
                            }
                            i4++;
                        }
                    }
                } else {
                    bj(hbcVar, hbfVar, nodeItem, z);
                }
            }
        }
    }

    private static void bm(hbf hbfVar, String str, String str2) {
        if ("xml:lang".equals(str)) {
            str2 = haz.a(str2);
        }
        hbfVar.m(new hbf(str, str2, null));
    }

    private static void bn(IBinder iBinder, IBinder.DeathRecipient deathRecipient) {
        try {
            iBinder.unlinkToDeath(deathRecipient, 0);
        } catch (NoSuchElementException unused) {
        }
    }

    public static void c(String str) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("Must not be null or empty");
        }
    }

    public static void d(Collection collection) {
        if (collection.isEmpty()) {
            throw new IllegalArgumentException("Must not be empty.");
        }
    }

    public static void f(int i, int i2, long j, int i3, int i4, int i5, int i6) {
        iez iezVar = ifa.a;
        if (iezVar != null) {
            try {
                Object objInvoke = iezVar.d.invoke(iezVar.b, null);
                if (objInvoke != null) {
                    iezVar.e.invoke(objInvoke, 210616);
                    Method method = iezVar.f;
                    method.invoke(objInvoke, Integer.valueOf(i));
                    method.invoke(objInvoke, Integer.valueOf(i2));
                    iezVar.g.invoke(objInvoke, Long.valueOf(j));
                    method.invoke(objInvoke, Integer.valueOf(i3));
                    method.invoke(objInvoke, Integer.valueOf(i4));
                    method.invoke(objInvoke, Integer.valueOf(i5));
                    method.invoke(objInvoke, Integer.valueOf(i6));
                    iezVar.h.invoke(objInvoke, null);
                    Object objInvoke2 = iezVar.i.invoke(objInvoke, null);
                    if (objInvoke2 != null) {
                        iezVar.c.invoke(iezVar.a, objInvoke2);
                    }
                }
            } catch (ReflectiveOperationException e) {
                Log.w("StatsLogReflector", "Failed to write stats reflectively. Telemetry is disabled.", e);
            }
        }
    }

    public static void g(int i, int i2, int i3, Duration duration, boolean z, int i4, int i5) {
        f(i3 - 2, abfy.h(i4), ieu.a(duration.toMillis()), i - 2, i2, abfy.g(true != z ? 4 : 3), i5);
    }

    public static void h(Duration duration, int i, int i2) {
        f(1, abfy.h(i), ieu.a(duration.toMillis()), 0, 0, abfy.g(i == 5 ? 4 : 3), i2);
    }

    public static /* synthetic */ String i(int i) {
        switch (i) {
            case 1:
                return "STRINGVALUE";
            case 2:
                return "BOOLVALUE";
            case 3:
                return "INTVALUE";
            case 4:
                return "DOUBLEVALUE";
            case 5:
                return "LISTVALUE";
            case 6:
                return "LONGVALUE";
            default:
                return "MAPVALUE";
        }
    }

    public static void j(ynw ynwVar, int i, int i2, idp idpVar, int i3, int i4) {
        g(i, i2, 5, ifb.a(idpVar.a, new ifb(ynwVar)), idpVar.b, i3, i4);
    }

    public static void k(AutoCloseable autoCloseable) {
        if (autoCloseable != null) {
            try {
                autoCloseable.close();
            } catch (Exception unused) {
            }
        }
    }

    public static ick l(Bundle bundle, String str) {
        Parcelable.Creator creator = ick.CREATOR;
        byte[] byteArray = bundle.getByteArray(str);
        byteArray.getClass();
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.unmarshall(byteArray, 0, byteArray.length);
            parcelObtain.setDataPosition(0);
            return (ick) ((iaz) creator.createFromParcel(parcelObtain));
        } finally {
            parcelObtain.recycle();
        }
    }

    public static int m(int i, ByteBuffer byteBuffer) {
        if (aQ(i, 4, byteBuffer)) {
            return byteBuffer.getInt(i);
        }
        return -1;
    }

    public static short n(int i, ByteBuffer byteBuffer) {
        if (aQ(i, 2, byteBuffer)) {
            return byteBuffer.getShort(i);
        }
        return (short) -1;
    }

    public static /* synthetic */ String o(int i) {
        if (i == 1) {
            return "INITIALIZE";
        }
        if (i == 2) {
            return "RESOURCE_CACHE";
        }
        if (i == 3) {
            return "DATA_CACHE";
        }
        if (i != 4) {
            return i != 5 ? "FINISHED" : "ENCODE";
        }
        return "SOURCE";
    }

    public static AssetFileDescriptor p(Uri uri, ContentResolver contentResolver) {
        return MediaStore.openAssetFileDescriptor(contentResolver, uri, "r", null);
    }

    public static boolean q() {
        return SdkExtensions.getExtensionVersion(30) >= 17;
    }

    public static boolean r(Uri uri) {
        return uri != null && "content".equals(uri.getScheme()) && "media".equals(uri.getAuthority());
    }

    public static boolean s(int i, int i2) {
        return i != Integer.MIN_VALUE && i2 != Integer.MIN_VALUE && i <= 512 && i2 <= 384;
    }

    public static boolean t(Uri uri) {
        return uri.getPathSegments().contains("video");
    }

    public static int u(List list, hpj hpjVar) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            int iA = hpjVar.a((hpf) list.get(i));
            if (iA != -1) {
                return iA;
            }
        }
        return -1;
    }

    public static ImageHeaderParser$ImageType v(List list, ByteBuffer byteBuffer) {
        return byteBuffer == null ? ImageHeaderParser$ImageType.UNKNOWN : w(list, new hpg(byteBuffer, 0));
    }

    public static ImageHeaderParser$ImageType w(List list, hpk hpkVar) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ImageHeaderParser$ImageType imageHeaderParser$ImageTypeA = hpkVar.a((hpf) list.get(i));
            if (imageHeaderParser$ImageTypeA != ImageHeaderParser$ImageType.UNKNOWN) {
                return imageHeaderParser$ImageTypeA;
            }
        }
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    public static int x(List list, InputStream inputStream, hsp hspVar) {
        if (inputStream == null) {
            return -1;
        }
        if (!inputStream.markSupported()) {
            inputStream = new hwn(inputStream, hspVar);
        }
        inputStream.mark(5242880);
        return u(list, new hpi(inputStream, hspVar, 0));
    }

    public static int y(List list, ByteBuffer byteBuffer, hsp hspVar) {
        if (byteBuffer == null) {
            return -1;
        }
        return u(list, new hpi(byteBuffer, hspVar, 1));
    }

    public static ImageHeaderParser$ImageType z(List list, InputStream inputStream, hsp hspVar) {
        if (inputStream == null) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
        if (!inputStream.markSupported()) {
            inputStream = new hwn(inputStream, hspVar);
        }
        inputStream.mark(5242880);
        return w(list, new hpg(inputStream, 1));
    }

    public final hnq B(adxj adxjVar, adxj adxjVar2) {
        adxjVar.getClass();
        adxjVar2.getClass();
        Objects.checkIndex(0, 3);
        if (this instanceof hom) {
            throw null;
        }
        if (!(this instanceof hon)) {
            return (hnq) adxjVar2.a(null);
        }
        throw null;
    }

    public final adxn C() {
        if (this instanceof hol) {
            return ((hol) this).a;
        }
        return null;
    }

    public hyn(byte[] bArr) {
    }

    public hyn(byte[] bArr, int[] iArr) {
    }
}
