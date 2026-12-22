package defpackage;

import android.app.Activity;
import android.content.Context;
import android.media.Image;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Build;
import android.util.ArrayMap;
import android.view.Surface;
import androidx.window.extensions.WindowExtensions;
import androidx.window.extensions.WindowExtensionsProvider;
import androidx.window.extensions.embedding.ActivityEmbeddingComponent;
import com.google.android.libraries.vision.opengl.Texture;
import j$.lang.Iterable$EL;
import j$.util.DesugarCollections;
import j$.util.function.Consumer$CC;
import java.io.EOFException;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hgh {
    public final Object a;

    public hgh(Texture texture, int i) {
        nkn nknVar = new nkn();
        this.a = nknVar;
        nknVar.c = texture;
        float[] fArr = new float[16];
        Matrix.setIdentityM(fArr, 0);
        Matrix.rotateM(fArr, 0, i, 0.0f, 0.0f, 1.0f);
        System.arraycopy(fArr, 0, nknVar.d, 0, 16);
    }

    public static final float J(hgh hghVar, Map map) {
        qtn qtnVar = (qtn) hghVar.a;
        Float f = (Float) map.get(Long.valueOf(qtnVar.a));
        return f != null ? f.floatValue() : qtnVar.b;
    }

    private static String K(String str, int i) {
        try {
            byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(str.getBytes());
            StringBuilder sb = new StringBuilder();
            for (byte b : bArrDigest) {
                sb.append(String.format("%02x", Byte.valueOf(b)));
            }
            return sb.toString();
        } catch (NoSuchAlgorithmException unused) {
            return str.substring(0, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    private final List L(fxx fxxVar) {
        String str;
        int i;
        List listSingletonList;
        esz eszVar = new esz(fxxVar.e);
        ?? arrayList = this.a;
        while (eszVar.c() > 0) {
            int iM = eszVar.m();
            int iM2 = eszVar.c + eszVar.m();
            if (iM == 134) {
                arrayList = new ArrayList();
                int iM3 = eszVar.m() & 31;
                for (int i2 = 0; i2 < iM3; i2++) {
                    String strB = eszVar.B(3);
                    int iM4 = eszVar.m();
                    boolean z = (iM4 & 128) != 0;
                    if (z) {
                        i = iM4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte bA = eszVar.a();
                    eszVar.O(1);
                    if (z) {
                        int i3 = bA & 64;
                        byte[] bArr = erz.a;
                        listSingletonList = Collections.singletonList(i3 != 0 ? new byte[]{1} : new byte[]{0});
                    } else {
                        listSingletonList = null;
                    }
                    eoj eojVar = new eoj();
                    eojVar.d(str);
                    eojVar.d = strB;
                    eojVar.L = i;
                    eojVar.q = listSingletonList;
                    arrayList.add(new eok(eojVar));
                }
            }
            eszVar.N(iM2);
            arrayList = arrayList;
        }
        return arrayList;
    }

    private final boolean M(fol folVar, int i) {
        int i2;
        int i3 = 0;
        do {
            int i4 = i3 % 10;
            if (i4 == 0) {
                if (i3 != 0) {
                    byte[] bArr = ((esz) this.a).b;
                    System.arraycopy(bArr, 10, bArr, 0, 9);
                }
                i2 = 0;
            } else {
                i2 = i4;
            }
            int i5 = i3 != 0 ? 1 : 10;
            try {
                Object obj = this.a;
                int i6 = i4 + 10;
                ((fod) folVar).n(((esz) obj).b, i6 - i5, i5, false);
                esz eszVar = (esz) obj;
                eszVar.N(i2);
                eszVar.M(i6);
                if (eszVar.c() < 3) {
                    throw new IndexOutOfBoundsException("position=" + eszVar.c + ", limit=" + eszVar.d);
                }
                int iO = eszVar.o();
                eszVar.c -= 3;
                if (iO == 4801587) {
                    eszVar.O(3);
                    if (frj.d(eszVar.m())) {
                        ((esz) this.a).N(i2);
                        return true;
                    }
                } else if (fox.a(eszVar.f()) != -1) {
                    return false;
                }
                if (i3 == 0) {
                    eszVar.G(20);
                }
                i3++;
            } catch (EOFException unused) {
                return false;
            }
        } while (i3 <= i);
        return false;
    }

    public static String c(String str, hgg hggVar, boolean z) {
        String strConcat = z ? ".temp".concat(String.valueOf(hggVar.d)) : hggVar.d;
        String strReplaceAll = str.replaceAll("\\W+", "");
        int length = 242 - strConcat.length();
        if (strReplaceAll.length() > length) {
            strReplaceAll = K(strReplaceAll, length);
        }
        return "lottie_cache_" + strReplaceAll + strConcat;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x005d A[Catch: all -> 0x0098, TryCatch #1 {all -> 0x0098, blocks: (B:8:0x0021, B:10:0x002a, B:12:0x0030, B:14:0x0038, B:16:0x003e, B:18:0x0046, B:22:0x0066, B:24:0x0076, B:27:0x007e, B:28:0x0093, B:20:0x005d, B:21:0x0062), top: B:41:0x0021, outer: #0 }] */
    public static final hgh i(Context context) {
        ClassLoader classLoader;
        ActivityEmbeddingComponent activityEmbeddingComponentAG;
        ClassLoader classLoader2;
        context.getClass();
        adxj adxjVar = gnm.a;
        if (goa.a == null) {
            ReentrantLock reentrantLock = goa.b;
            reentrantLock.lock();
            try {
                if (goa.a == null) {
                    context.getApplicationContext().getClass();
                    gnv gnvVar = null;
                    int i = new xqp((byte[]) null).a;
                    try {
                        Integer.valueOf(i).getClass();
                        if (i > 0 && hyn.aH() && (classLoader = gnn.class.getClassLoader()) != null) {
                            if (!hyn.aH() || (classLoader2 = gnv.class.getClassLoader()) == null) {
                                activityEmbeddingComponentAG = hyn.aG();
                            } else {
                                gmo gmoVar = new gmo(classLoader2);
                                WindowExtensions windowExtensions = WindowExtensionsProvider.getWindowExtensions();
                                windowExtensions.getClass();
                                activityEmbeddingComponentAG = new gnv(classLoader2, gmoVar, windowExtensions).b();
                                if (activityEmbeddingComponentAG == null) {
                                    activityEmbeddingComponentAG = hyn.aG();
                                }
                            }
                            gng gngVar = new gng();
                            gmo gmoVar2 = new gmo(classLoader);
                            if (i >= 8) {
                                new goe(activityEmbeddingComponentAG, gngVar);
                            }
                            if (i >= 6) {
                                activityEmbeddingComponentAG.getClass();
                                new ReentrantLock();
                                new ArrayMap();
                                new xqp((byte[]) null).k(6);
                            }
                            gnvVar = new gnv(activityEmbeddingComponentAG, gngVar, gmoVar2);
                        }
                    } catch (Throwable th) {
                        th.toString();
                    }
                    goa.a = new goa(gnvVar);
                }
                reentrantLock.unlock();
            } catch (Throwable th2) {
                reentrantLock.unlock();
                throw th2;
            }
        }
        goa goaVar = goa.a;
        goaVar.getClass();
        return new hgh(adxjVar.a(goaVar));
    }

    public static final zmc q(aakk aakkVar) {
        abok abokVarN = zmc.DEFAULT_INSTANCE.n();
        int i = aakkVar.a;
        abokVarN.n();
        zmc zmcVar = (zmc) abokVarN.b;
        zmcVar.a |= 1;
        zmcVar.b = i;
        int i2 = aakkVar.b;
        abokVarN.n();
        zmc zmcVar2 = (zmc) abokVarN.b;
        zmcVar2.a |= 2;
        zmcVar2.c = i2;
        int i3 = aakkVar.c;
        abokVarN.n();
        zmc zmcVar3 = (zmc) abokVarN.b;
        zmcVar3.a |= 4;
        zmcVar3.d = i3;
        int i4 = aakkVar.d;
        abokVarN.n();
        zmc zmcVar4 = (zmc) abokVarN.b;
        zmcVar4.a |= 8;
        zmcVar4.e = i4;
        int i5 = aakkVar.e;
        abokVarN.n();
        zmc zmcVar5 = (zmc) abokVarN.b;
        zmcVar5.a |= 16;
        zmcVar5.f = i5;
        int i6 = aakkVar.f;
        abokVarN.n();
        zmc zmcVar6 = (zmc) abokVarN.b;
        zmcVar6.a |= 32;
        zmcVar6.g = i6;
        return (zmc) abokVarN.k();
    }

    public final void A() {
        ((MediaCodec) this.a).start();
    }

    public final void B() {
        ((MediaCodec) this.a).stop();
    }

    public final void C(MediaFormat mediaFormat) {
        ((MediaCodec) this.a).configure(mediaFormat, (Surface) null, (MediaCrypto) null, 0);
    }

    public final int D() {
        return ((MediaCodec) this.a).dequeueInputBuffer(0L);
    }

    public final int E(MediaCodec.BufferInfo bufferInfo) {
        return ((MediaCodec) this.a).dequeueOutputBuffer(bufferInfo, 0L);
    }

    public final void F(int i, int i2, long j, int i3) {
        ((MediaCodec) this.a).queueInputBuffer(i, 0, i2, j, i3);
    }

    public final void G(int i) {
        ((MediaCodec) this.a).releaseOutputBuffer(i, false);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [acst, java.lang.Object] */
    public final lln H(lmi lmiVar, boolean z) {
        aenb aenbVar = (aenb) this.a;
        lpt lptVar = (lpt) aenbVar.c.a();
        Object obj = aenbVar.d;
        return new lln(lptVar, lmiVar, z, new tif(1), (vbr) aenbVar.b.a(), (lkd) aenbVar.e.a(), (lfe) aenbVar.a.a());
    }

    public final epf I(fol folVar, fvt fvtVar, int i) {
        epf epfVarC = null;
        int i2 = 0;
        while (M(folVar, i)) {
            esz eszVar = (esz) this.a;
            int i3 = eszVar.c;
            eszVar.O(6);
            int iL = eszVar.l();
            int i4 = iL + 10;
            fod fodVar = (fod) folVar;
            long j = fodVar.a;
            if (j != -1 && folVar.e() + ((long) iL) > j) {
                est.d("Id3Peeker", "Skipping ID3 tag with tagLength=" + i4 + " greater than input length=" + j);
                break;
            }
            if (epfVarC == null) {
                byte[] bArr = new byte[i4];
                System.arraycopy(eszVar.b, i3, bArr, 0, 10);
                fodVar.n(bArr, 10, iL, false);
                epfVarC = new frj(fvtVar).c(bArr, i4);
            } else {
                fodVar.m(iL, false);
            }
            i2 += i4;
        }
        folVar.k();
        ((fod) folVar).m(i2, false);
        return epfVarC;
    }

    public final File a() {
        File file = new File(((Context) ((tpw) this.a).a).getCacheDir(), "lottie_network_cache");
        if (file.isFile()) {
            file.delete();
        }
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    public final File b(String str, InputStream inputStream, hgg hggVar) throws IOException {
        File file = new File(a(), c(str, hggVar, true));
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i = inputStream.read(bArr);
                    if (i == -1) {
                        fileOutputStream.flush();
                        fileOutputStream.close();
                        inputStream.close();
                        return file;
                    }
                    fileOutputStream.write(bArr, 0, i);
                }
            } catch (Throwable th) {
                fileOutputStream.close();
                throw th;
            }
        } catch (Throwable th2) {
            inputStream.close();
            throw th2;
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Queue] */
    public final hnf d(int i, int i2) {
        ?? r1 = this.a;
        hnf hnfVar = (hnf) r1.poll();
        r1.offer(hnfVar);
        hnfVar.b = i;
        hnfVar.a = i2;
        return hnfVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [gnn, java.lang.Object] */
    public final boolean e(Activity activity) {
        activity.getClass();
        return this.a.a(activity);
    }

    public final Class f() throws ClassNotFoundException {
        Class<?> clsLoadClass = ((ClassLoader) this.a).loadClass("androidx.window.extensions.WindowExtensions");
        clsLoadClass.getClass();
        return clsLoadClass;
    }

    public final boolean g() {
        return hyn.as(new djy(this, 10));
    }

    public final boolean h() {
        return g() && hyn.ar("WindowExtensionsProvider#getWindowExtensions is not valid", new djy(this, 11));
    }

    public final gnv j(fxx fxxVar) {
        return new gnv(L(fxxVar));
    }

    public final boolean k() {
        ogg oggVar = (ogg) ((hgh) this.a).a;
        return oggVar.c && oggVar.a;
    }

    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, java.util.Map] */
    public final fob l() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (fob fobVar : this.a.values()) {
            arrayList.add(fobVar.b);
            arrayList2.add(fobVar.c);
            arrayList3.add(fobVar.d);
            arrayList4.add(fobVar.e);
        }
        int[][] iArr = (int[][]) arrayList.toArray(new int[arrayList.size()][]);
        long length = 0;
        for (int[] iArr2 : iArr) {
            length += (long) iArr2.length;
        }
        int i = (int) length;
        xzh.am(length == ((long) i), "the total number of elements (%s) in the arrays must fit in an int", length);
        int[] iArr3 = new int[i];
        int i2 = 0;
        for (int[] iArr4 : iArr) {
            int length2 = iArr4.length;
            System.arraycopy(iArr4, 0, iArr3, i2, length2);
            i2 += length2;
        }
        return new fob(iArr3, xhq.x((long[][]) arrayList2.toArray(new long[arrayList2.size()][])), xhq.x((long[][]) arrayList3.toArray(new long[arrayList3.size()][])), xhq.x((long[][]) arrayList4.toArray(new long[arrayList4.size()][])));
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Map] */
    public final void m(fob fobVar) {
        long[] jArr = fobVar.e;
        if (jArr.length > 0) {
            ?? r4 = this.a;
            if (r4.containsKey(Long.valueOf(jArr[0]))) {
                return;
            }
            r4.put(Long.valueOf(jArr[0]), fobVar);
        }
    }

    public final hqs n(fxx fxxVar) {
        return new hqs(L(fxxVar));
    }

    public final void o(int i, String str, Throwable th, int i2, int i3, int i4, List list, List list2, vca vcaVar, boolean z) {
        list.getClass();
        list2.getClass();
        vcaVar.getClass();
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        ykl.l(8, abokVarN);
        abok abokVarN2 = zjm.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        abokVarN2.n();
        zjm zjmVar = (zjm) abokVarN2.b;
        zjmVar.c = i - 1;
        zjmVar.b |= 1;
        abokVarN2.n();
        zjm zjmVar2 = (zjm) abokVarN2.b;
        zjmVar2.b |= 64;
        zjmVar2.h = i4;
        String str2 = Build.DISPLAY;
        if (str2 != null) {
            abokVarN2.n();
            zjm zjmVar3 = (zjm) abokVarN2.b;
            zjmVar3.b |= 4;
            zjmVar3.e = str2;
        }
        if (str != null) {
            abokVarN2.n();
            zjm zjmVar4 = (zjm) abokVarN2.b;
            zjmVar4.b |= 2;
            zjmVar4.d = str;
        }
        if (i2 != -1) {
            abokVarN2.n();
            zjm zjmVar5 = (zjm) abokVarN2.b;
            zjmVar5.b |= 8;
            zjmVar5.f = i2;
        }
        if (i3 != -1) {
            abokVarN2.n();
            zjm zjmVar6 = (zjm) abokVarN2.b;
            zjmVar6.b |= 16;
            zjmVar6.g = i3;
        }
        if (th != null) {
            abok abokVarN3 = zng.DEFAULT_INSTANCE.n();
            abokVarN3.getClass();
            for (Object obj : ynu.b(th)) {
                obj.getClass();
                Throwable th2 = (Throwable) obj;
                List listUnmodifiableList = DesugarCollections.unmodifiableList(((zng) abokVarN3.b).a);
                listUnmodifiableList.getClass();
                new abre(listUnmodifiableList);
                abok abokVarN4 = znh.DEFAULT_INSTANCE.n();
                abokVarN4.getClass();
                String simpleName = th2.getClass().getSimpleName();
                simpleName.getClass();
                abokVarN4.n();
                znh znhVar = (znh) abokVarN4.b;
                znhVar.a |= 1;
                znhVar.b = simpleName;
                StackTraceElement[] stackTrace = th2.getStackTrace();
                stackTrace.getClass();
                for (StackTraceElement stackTraceElement : stackTrace) {
                    stackTraceElement.getClass();
                    List listUnmodifiableList2 = DesugarCollections.unmodifiableList(((znh) abokVarN4.b).c);
                    listUnmodifiableList2.getClass();
                    new abre(listUnmodifiableList2);
                    abok abokVarN5 = zni.DEFAULT_INSTANCE.n();
                    abokVarN5.getClass();
                    String className = stackTraceElement.getClassName();
                    className.getClass();
                    abokVarN5.n();
                    zni zniVar = (zni) abokVarN5.b;
                    zniVar.a |= 1;
                    zniVar.b = className;
                    String methodName = stackTraceElement.getMethodName();
                    methodName.getClass();
                    abokVarN5.n();
                    zni zniVar2 = (zni) abokVarN5.b;
                    zniVar2.a |= 2;
                    zniVar2.c = methodName;
                    int lineNumber = stackTraceElement.getLineNumber();
                    abokVarN5.n();
                    zni zniVar3 = (zni) abokVarN5.b;
                    zniVar3.a |= 8;
                    zniVar3.e = lineNumber;
                    String fileName = stackTraceElement.getFileName();
                    if (fileName != null) {
                        abokVarN5.n();
                        zni zniVar4 = (zni) abokVarN5.b;
                        zniVar4.a |= 4;
                        zniVar4.d = fileName;
                    }
                    abop abopVarK = abokVarN5.k();
                    abopVarK.getClass();
                    zni zniVar5 = (zni) abopVarK;
                    abokVarN4.n();
                    znh znhVar2 = (znh) abokVarN4.b;
                    abpe abpeVar = znhVar2.c;
                    if (!abpeVar.c()) {
                        znhVar2.c = abop.G(abpeVar);
                    }
                    znhVar2.c.add(zniVar5);
                }
                abop abopVarK2 = abokVarN4.k();
                abopVarK2.getClass();
                znh znhVar3 = (znh) abopVarK2;
                abokVarN3.n();
                zng zngVar = (zng) abokVarN3.b;
                abpe abpeVar2 = zngVar.a;
                if (!abpeVar2.c()) {
                    zngVar.a = abop.G(abpeVar2);
                }
                zngVar.a.add(znhVar3);
            }
            abop abopVarK3 = abokVarN3.k();
            abopVarK3.getClass();
            abokVarN2.n();
            zjm zjmVar7 = (zjm) abokVarN2.b;
            zjmVar7.i = (zng) abopVarK3;
            zjmVar7.b |= 128;
        }
        new abre(new abox(((zjm) abokVarN2.b).j, zjm.a));
        ArrayList arrayList = new ArrayList(aarh.az(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(obq.a((vky) it.next()));
        }
        abokVarN2.n();
        zjm zjmVar8 = (zjm) abokVarN2.b;
        abov abovVar = zjmVar8.j;
        if (!abovVar.c()) {
            zjmVar8.j = abop.E(abovVar);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            zjmVar8.j.g(((zjj) it2.next()).d);
        }
        List listUnmodifiableList3 = DesugarCollections.unmodifiableList(((zjm) abokVarN2.b).m);
        listUnmodifiableList3.getClass();
        new abre(listUnmodifiableList3);
        abokVarN2.n();
        zjm zjmVar9 = (zjm) abokVarN2.b;
        abpe abpeVar3 = zjmVar9.m;
        if (!abpeVar3.c()) {
            zjmVar9.m = abop.G(abpeVar3);
        }
        abnb.e(list2, zjmVar9.m);
        if (vcaVar != vca.CAMERA_ERROR_CODE_UNKNOWN) {
            int i5 = vcaVar.t;
            abokVarN2.n();
            zjm zjmVar10 = (zjm) abokVarN2.b;
            zjmVar10.b |= 256;
            zjmVar10.k = i5;
        }
        if (i == 3) {
            abokVarN2.n();
            zjm zjmVar11 = (zjm) abokVarN2.b;
            zjmVar11.b |= 512;
            zjmVar11.l = z;
        }
        Object obj2 = this.a;
        abop abopVarK4 = abokVarN2.k();
        abopVarK4.getClass();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.j = (zjm) abopVarK4;
        zjlVar.a |= 128;
        ((rtd) obj2).b(ykl.h(abokVarN));
    }

    public final zoh p() {
        return (zoh) ((abok) this.a).k();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void r(nqe nqeVar, nqf nqfVar) {
        List arrayList;
        ?? r1 = this.a;
        if (r1.containsKey(nqeVar)) {
            arrayList = (List) r1.get(nqeVar);
            arrayList.getClass();
            arrayList.add(nqfVar);
        } else {
            arrayList = new ArrayList();
            arrayList.add(nqfVar);
        }
        r1.put(nqeVar, arrayList);
    }

    public final void s(float[] fArr) {
        nkn nknVar = (nkn) this.a;
        float[] fArr2 = nknVar.e;
        System.arraycopy(fArr, 0, fArr2, 0, 16);
        GLES20.glClear(16384);
        Texture texture = nknVar.c;
        if (texture != null) {
            if (nknVar.f == null) {
                nknVar.f = new xqn("attribute vec2 vertexAttrib;attribute vec2 texCoordAttrib;varying vec2 texCoord;uniform mat4 vertexTransform;uniform mat4 textureTransform;void main() {  texCoord = (textureTransform * vec4(texCoordAttrib, 0., 1.)).xy;  gl_Position = vertexTransform * vec4(vertexAttrib, 0., 1.);}", texture.getType() == 36197 ? "#extension GL_OES_EGL_image_external : require \nprecision mediump float;uniform samplerExternalOES texture;varying vec2 texCoord;void main() {  gl_FragColor = texture2D(texture, texCoord);}" : "precision mediump float;uniform sampler2D texture;varying vec2 texCoord;void main() {  gl_FragColor = texture2D(texture, texCoord);}");
                xqp xqpVarA = nknVar.f.a("texture");
                xqpVarA.getClass();
                nknVar.g = xqpVarA;
                xqp xqpVarA2 = nknVar.f.a("vertexTransform");
                xqpVarA2.getClass();
                nknVar.h = xqpVarA2;
                xqp xqpVarA3 = nknVar.f.a("textureTransform");
                xqpVarA3.getClass();
                nknVar.i = xqpVarA3;
                xqp xqpVarD = nknVar.f.d("vertexAttrib");
                xqpVarD.getClass();
                nknVar.j = xqpVarD;
                xqp xqpVarD2 = nknVar.f.d("texCoordAttrib");
                xqpVarD2.getClass();
                nknVar.k = xqpVarD2;
            }
            nknVar.f.b();
            nknVar.j.f();
            xqp xqpVar = nknVar.j;
            FloatBuffer floatBuffer = nkn.a;
            xqpVar.g(floatBuffer, 2);
            nknVar.k.f();
            nknVar.k.g(nkn.b, 2);
            xqp xqpVar2 = nknVar.g;
            Texture texture2 = nknVar.c;
            texture2.getClass();
            xqpVar2.d(texture2);
            nknVar.h.b(nknVar.d);
            nknVar.i.b(fArr2);
            GLES20.glDrawArrays(5, 0, floatBuffer.capacity() / 2);
            nknVar.k.e();
            nknVar.j.e();
            GLES20.glUseProgram(0);
            Texture texture3 = nknVar.c;
            texture3.getClass();
            texture3.unbind();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final vav t(mfz mfzVar) {
        this.a.add(mfzVar);
        return new kja(this, mfzVar, 13, null);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Iterable, java.lang.Object] */
    public final void u(rfe rfeVar, mgd mgdVar) {
        Iterable$EL.forEach(this.a, new lcn(rfeVar, mgdVar, 3, null));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Iterable, java.lang.Object] */
    public final void v(final rfe rfeVar, final int i) {
        Iterable$EL.forEach(this.a, new Consumer() { // from class: mga
            @Override // java.util.function.Consumer
            /* JADX INFO: renamed from: accept */
            public final void d(Object obj) {
                ((mfz) obj).d(rfeVar, i);
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        });
    }

    public final Image w(int i) {
        return ((MediaCodec) this.a).getOutputImage(i);
    }

    public final ByteBuffer x(int i) {
        return ((MediaCodec) this.a).getInputBuffer(i);
    }

    public final void y() {
        ((MediaCodec) this.a).flush();
    }

    public final void z() {
        ((MediaCodec) this.a).release();
    }

    public hgh(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public hgh() {
        this.a = new HashMap();
    }

    public hgh(byte[] bArr, byte[] bArr2) {
        this.a = new LinkedHashMap();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Queue] */
    public hgh(byte[] bArr) {
        char[] cArr = iaf.a;
        this.a = new ArrayDeque(7);
        for (int i = 0; i < 7; i++) {
            this.a.offer(new hnf());
        }
    }

    public hgh(char[] cArr) {
        this.a = new esz(10);
    }

    public hgh(uvk uvkVar) {
        uvkVar.getClass();
        this.a = uvkVar;
    }

    public hgh(char[] cArr, byte[] bArr) {
        this.a = new ArrayList();
    }

    public hgh(Object obj) {
        this.a = obj;
    }

    public hgh(byte[] bArr, char[] cArr) {
        this.a = new EnumMap(nqe.class);
    }

    public hgh(short[] sArr) {
        this.a = zoh.DEFAULT_INSTANCE.n();
    }

    public hgh(rtd rtdVar) {
        rtdVar.getClass();
        this.a = rtdVar;
    }
}
