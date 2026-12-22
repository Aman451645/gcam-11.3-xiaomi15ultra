package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.hardware.camera2.CaptureResult;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.net.Uri;
import com.bumptech.glide.manager.LifecycleLifecycle;
import com.google.googlex.gcam.DirtyLensHistory;
import com.google.googlex.gcam.FloatDeque;
import com.google.googlex.gcam.GcamModuleJNI;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.io.PrintWriter;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.text.SimpleDateFormat;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hgi {
    public final Object a;

    public hgi(ksv ksvVar, byte[] bArr, byte[] bArr2) {
        if (ksvVar.n(koy.d)) {
            ikn iknVar = new ikn();
            iknVar.b(0.0f);
            iknVar.c(0.49f);
            iknVar.d(-10.0f);
            this.a = iknVar.a();
            return;
        }
        if (ksvVar.n(koy.e)) {
            ikn iknVar2 = new ikn();
            iknVar2.b(0.5f);
            iknVar2.c(0.51f);
            iknVar2.d(-11.0f);
            this.a = iknVar2.a();
            return;
        }
        ikn iknVar3 = new ikn();
        iknVar3.b(0.5f);
        iknVar3.c(0.29f);
        iknVar3.d(-17.0f);
        this.a = iknVar3.a();
    }

    public static final void k(PrintWriter printWriter, String str, rgh rghVar, SimpleDateFormat simpleDateFormat) {
        if (rghVar == null) {
            printWriter.println(a.bY(str, "    Latest TO ", ": None"));
            return;
        }
        String str2 = simpleDateFormat.format(new Date(rghVar.c));
        str2.getClass();
        printWriter.println("    Latest TO " + str + ": [" + str2 + "] " + rghVar.a + " -> " + rghVar.b);
        String str3 = rghVar.d;
        if (adyi.f(str3, "unknown") || str3.length() == 0) {
            printWriter.println("      Caller Trace: unknown");
            return;
        }
        printWriter.println("      Caller Trace:");
        Iterator itA = new dzc(str3, 4).a();
        while (itA.hasNext()) {
            printWriter.println("        at ".concat(String.valueOf((String) itA.next())));
        }
    }

    public static final void l() {
        kqh kqhVar = kpb.a;
    }

    public static /* synthetic */ void o(hgi hgiVar) {
        synchronized (hgiVar.a) {
        }
    }

    public static final zvp p(Collection collection) {
        return ztx.i(zek.au(collection), new plo(0), zuj.INSTANCE);
    }

    public final void A() {
        ((MediaExtractor) this.a).release();
    }

    public final void B(long j, int i) {
        ((MediaExtractor) this.a).seekTo(j, i);
    }

    public final void C(int i) {
        ((MediaExtractor) this.a).selectTrack(i);
    }

    public final boolean D() {
        return ((MediaExtractor) this.a).advance();
    }

    public final int E(ByteBuffer byteBuffer) {
        return ((MediaExtractor) this.a).readSampleData(byteBuffer, 0);
    }

    public final void F(Context context, Uri uri) throws IOException {
        ((MediaExtractor) this.a).setDataSource(context, uri, (Map<String, String>) null);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, mky] */
    public final void G(String str, Bitmap bitmap, qqj qqjVar, mlb mlbVar) {
        this.a.i(str, bitmap, qqjVar, mlbVar);
    }

    public final hgi H() {
        return new hgi(((plb) this.a).b, (byte[]) null);
    }

    public final hgi I() {
        return new hgi(((plb) this.a).c, (byte[]) null);
    }

    public final abfb J(plb plbVar) {
        return new abfb(this.a, new hgi(plbVar, (byte[]) null), plbVar, (int[]) null);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final boolean a(Class cls) {
        return this.a.containsKey(cls);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final hns b(Context context, hmn hmnVar, elc elcVar, boolean z) {
        iaf.f();
        iaf.f();
        ?? r0 = this.a;
        hns hnsVar = (hns) r0.get(elcVar);
        if (hnsVar != null) {
            return hnsVar;
        }
        LifecycleLifecycle lifecycleLifecycle = new LifecycleLifecycle(elcVar);
        hns hnsVar2 = new hns(hmnVar, lifecycleLifecycle, new hyc(), context);
        r0.put(elcVar, hnsVar2);
        lifecycleLifecycle.a(new hyb(this, elcVar));
        if (z) {
            hnsVar2.f();
        }
        return hnsVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v4, types: [hxt] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    public final synchronized hxt c(Class cls, Class cls2) {
        ?? r4;
        if (!cls2.isAssignableFrom(cls)) {
            for (ksz kszVar : this.a) {
                if (kszVar.c(cls, cls2)) {
                    r4 = kszVar.b;
                }
            }
            throw new IllegalArgumentException(a.co(cls2, cls, "No transcoder registered to transcode from ", " to "));
        }
        r4 = hxu.a;
        return r4;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    public final synchronized List d(Class cls, Class cls2) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        if (cls2.isAssignableFrom(cls)) {
            arrayList.add(cls2);
        } else {
            for (ksz kszVar : this.a) {
                if (kszVar.c(cls, cls2)) {
                    Object obj = kszVar.c;
                    if (!arrayList.contains(obj)) {
                        arrayList.add(obj);
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    public final synchronized void e(Class cls, Class cls2, hxt hxtVar) {
        this.a.add(new ksz(cls, cls2, hxtVar));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Queue] */
    public final synchronized hof f(ByteBuffer byteBuffer) {
        hof hofVar;
        hofVar = (hof) this.a.poll();
        if (hofVar == null) {
            hofVar = new hof();
        }
        hofVar.c = null;
        Arrays.fill((byte[]) hofVar.b, (byte) 0);
        hofVar.d = new hoe();
        hofVar.a = 0;
        hofVar.c = byteBuffer.asReadOnlyBuffer();
        ((ByteBuffer) hofVar.c).position(0);
        ((ByteBuffer) hofVar.c).order(ByteOrder.LITTLE_ENDIAN);
        return hofVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Queue] */
    public final synchronized void g(hof hofVar) {
        hofVar.c = null;
        hofVar.d = null;
        this.a.offer(hofVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void h() {
        this.a.clear();
    }

    public final int i(int i) {
        return ((int[]) this.a)[i - 1];
    }

    public final void j(int i) {
        int[] iArr = (int[]) this.a;
        int i2 = i - 1;
        iArr[i2] = iArr[i2] + 1;
    }

    public final void m() {
        DirtyLensHistory dirtyLensHistory = (DirtyLensHistory) this.a;
        GcamModuleJNI.DirtyLensHistory_Reset(dirtyLensHistory.a, dirtyLensHistory);
    }

    public final ila n() {
        DirtyLensHistory dirtyLensHistory = (DirtyLensHistory) this.a;
        long jDirtyLensHistory_raw_score_history__get = GcamModuleJNI.DirtyLensHistory_raw_score_history__get(dirtyLensHistory.a, dirtyLensHistory);
        return new ila(jDirtyLensHistory_raw_score_history__get == 0 ? null : new FloatDeque(jDirtyLensHistory_raw_score_history__get, false));
    }

    public final boolean q(CaptureResult.Key key, Object obj) {
        return r(key, obj);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    @SafeVarargs
    public final boolean r(CaptureResult.Key key, Object... objArr) {
        xzh.ai(objArr.length > 0);
        HashSet hashSet = new HashSet(Arrays.asList(objArr));
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            if (!hashSet.contains(((vpd) it.next()).a(key))) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, mky] */
    public final void s() {
        this.a.d();
    }

    public final boolean t() {
        return this.a instanceof mkt;
    }

    public final boolean u() {
        return this.a instanceof mkx;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, mky] */
    public final void v(String str, Bitmap bitmap, int i, mlb mlbVar) {
        this.a.g(str, bitmap, i, mlbVar);
    }

    public final int w() {
        return ((MediaExtractor) this.a).getTrackCount();
    }

    public final long x() {
        return ((MediaExtractor) this.a).getSampleSize();
    }

    public final long y() {
        return ((MediaExtractor) this.a).getSampleTime();
    }

    public final MediaFormat z(int i) {
        MediaFormat trackFormat = ((MediaExtractor) this.a).getTrackFormat(i);
        trackFormat.getClass();
        return trackFormat;
    }

    public hgi(Object obj) {
        this.a = obj;
    }

    public hgi(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public hgi(short[] sArr) {
        this.a = new int[2];
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public hgi(hgh hghVar, byte[] bArr) {
        this.a = DesugarCollections.unmodifiableMap(new HashMap((Map) hghVar.a));
    }

    public hgi(byte[] bArr, byte[] bArr2) {
        this.a = new HashMap();
    }

    public hgi(char[] cArr, char[] cArr2) {
        this.a = new uvk(Boolean.FALSE);
    }

    public hgi(byte[] bArr, short[] sArr) {
        this.a = new CopyOnWriteArraySet();
    }

    public hgi(char[] cArr) {
        char[] cArr2 = iaf.a;
        this.a = new ArrayDeque(0);
    }

    public hgi(ByteBuffer byteBuffer) {
        this.a = byteBuffer.duplicate();
    }

    public hgi(byte[] bArr) {
        this.a = new ArrayList();
    }

    public hgi(int[] iArr) {
        this.a = new AtomicBoolean(false);
    }

    public hgi() {
        this.a = new HashMap();
    }

    public hgi(vbg vbgVar) {
        this.a = vbgVar.a("TuningDataLogger");
    }

    public hgi(adsx adsxVar) {
        adsxVar.getClass();
        this.a = adsxVar;
    }

    public hgi(Context context) {
        this.a = new kcs(context);
    }

    public hgi(char[] cArr, byte[] bArr) {
        this.a = new DirtyLensHistory();
    }

    public hgi(rgt rgtVar) {
        rgtVar.getClass();
        this.a = rgtVar;
    }

    public hgi(byte[] bArr, char[] cArr) {
        new AtomicBoolean(true);
        this.a = new Object();
    }
}
