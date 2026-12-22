package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Handler;
import android.os.SystemClock;
import androidx.window.extensions.WindowExtensions;
import androidx.window.extensions.WindowExtensionsProvider;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import com.google.ar.core.ArCoreApk;
import com.google.ar.core.Config;
import com.google.ar.core.Coordinates2d;
import com.google.ar.core.PlaybackStatus;
import com.google.ar.core.Point;
import com.google.ar.core.RecordingStatus;
import com.google.ar.core.TrackingFailureReason;
import com.google.ar.core.TrackingState;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class juv {
    public final Object a;
    public final Object b;

    public juv(ksv ksvVar, uvs uvsVar) {
        boolean z;
        this.b = ksvVar;
        abok abokVarN = zxr.DEFAULT_INSTANCE.n();
        this.a = abokVarN;
        Optional optionalOfNullable = (Optional) uvsVar.d();
        int i = 2;
        if (true == optionalOfNullable.isPresent()) {
            Config config = (Config) ((iuf) optionalOfNullable.get()).d().a;
            config.getClass();
            Config.DepthMode depthMode = (Config.DepthMode) fvt.cU(new ion(config, 13));
            ArCoreApk.InstallStatus installStatus = ArCoreApk.InstallStatus.INSTALLED;
            ArCoreApk.Availability availability = ArCoreApk.Availability.UNKNOWN_ERROR;
            RecordingStatus recordingStatus = RecordingStatus.NONE;
            PlaybackStatus playbackStatus = PlaybackStatus.NONE;
            Point.OrientationMode orientationMode = Point.OrientationMode.INITIALIZED_TO_IDENTITY;
            Coordinates2d coordinates2d = Coordinates2d.TEXTURE_TEXELS;
            TrackingFailureReason trackingFailureReason = TrackingFailureReason.NONE;
            TrackingState trackingState = TrackingState.TRACKING;
            Config.UpdateMode updateMode = Config.UpdateMode.BLOCKING;
            Config.InstantPlacementMode instantPlacementMode = Config.InstantPlacementMode.DISABLED;
            Config.DepthMode depthMode2 = Config.DepthMode.DISABLED;
            int iOrdinal = depthMode.ordinal();
            if (iOrdinal == 0) {
                z = false;
            } else {
                if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3 && iOrdinal != 4) {
                    throw new RuntimeException(null, null);
                }
                z = true;
            }
            optionalOfNullable = Optional.ofNullable(Boolean.valueOf(z));
        }
        abokVarN.getClass();
        iny inyVar = new iny(abokVarN, i);
        if (true == optionalOfNullable.isPresent()) {
            Object obj = optionalOfNullable.get();
            Object obj2 = inyVar.a;
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            abok abokVar = (abok) obj2;
            abokVar.n();
            zxr zxrVar = (zxr) abokVar.b;
            zxrVar.a |= 16;
            zxrVar.b = zBooleanValue;
        }
    }

    public static /* synthetic */ List A(String str, String str2, gjb gjbVar) {
        gjbVar.getClass();
        gij gijVarA = gjbVar.a(str);
        try {
            gijVarA.i(1, str2);
            ArrayList arrayList = new ArrayList();
            while (gijVarA.l()) {
                arrayList.add(gijVarA.d(0));
            }
            gijVarA.close();
            return arrayList;
        } catch (Throwable th) {
            gijVarA.close();
            throw th;
        }
    }

    public static /* synthetic */ adtr B(String str, String str2, gjb gjbVar) {
        gjbVar.getClass();
        gij gijVarA = gjbVar.a(str);
        try {
            gijVarA.i(1, str2);
            gijVarA.l();
            return adtr.a;
        } finally {
            gijVarA.close();
        }
    }

    public static /* synthetic */ int C(String str, String str2, gjb gjbVar) {
        gjbVar.getClass();
        gij gijVarA = gjbVar.a(str);
        try {
            gijVarA.i(1, str2);
            gijVarA.l();
            return gge.c(gjbVar);
        } finally {
            gijVarA.close();
        }
    }

    public static /* synthetic */ List D(String str, gjb gjbVar) {
        gjbVar.getClass();
        gij gijVarA = gjbVar.a(str);
        try {
            int i = dyz.i(gijVarA, "id");
            int i2 = dyz.i(gijVarA, "state");
            int i3 = dyz.i(gijVarA, "worker_class_name");
            int i4 = dyz.i(gijVarA, "input_merger_class_name");
            int i5 = dyz.i(gijVarA, "input");
            int i6 = dyz.i(gijVarA, "output");
            int i7 = dyz.i(gijVarA, "initial_delay");
            int i8 = dyz.i(gijVarA, "interval_duration");
            int i9 = dyz.i(gijVarA, "flex_duration");
            int i10 = dyz.i(gijVarA, "run_attempt_count");
            int i11 = dyz.i(gijVarA, "backoff_policy");
            int i12 = dyz.i(gijVarA, "backoff_delay_duration");
            int i13 = dyz.i(gijVarA, "last_enqueue_time");
            int i14 = dyz.i(gijVarA, "minimum_retention_duration");
            int i15 = dyz.i(gijVarA, "schedule_requested_at");
            int i16 = dyz.i(gijVarA, "run_in_foreground");
            int i17 = dyz.i(gijVarA, "out_of_quota_policy");
            int i18 = dyz.i(gijVarA, "period_count");
            int i19 = dyz.i(gijVarA, "generation");
            int i20 = dyz.i(gijVarA, "next_schedule_time_override");
            int i21 = dyz.i(gijVarA, "next_schedule_time_override_generation");
            int i22 = dyz.i(gijVarA, "stop_reason");
            int i23 = dyz.i(gijVarA, "trace_tag");
            int i24 = dyz.i(gijVarA, "backoff_on_system_interruptions");
            int i25 = dyz.i(gijVarA, "required_network_type");
            int i26 = dyz.i(gijVarA, "required_network_request");
            int i27 = dyz.i(gijVarA, "requires_charging");
            int i28 = dyz.i(gijVarA, "requires_device_idle");
            int i29 = dyz.i(gijVarA, "requires_battery_not_low");
            int i30 = dyz.i(gijVarA, "requires_storage_not_low");
            int i31 = dyz.i(gijVarA, "trigger_content_update_delay");
            int i32 = dyz.i(gijVarA, "trigger_max_content_delay");
            int i33 = dyz.i(gijVarA, "content_uri_triggers");
            ArrayList arrayList = new ArrayList();
            while (gijVarA.l()) {
                String strD = gijVarA.d(i);
                int i34 = i14;
                ArrayList arrayList2 = arrayList;
                grn grnVarF = gge.f((int) gijVarA.b(i2));
                String strD2 = gijVarA.d(i3);
                String strD3 = gijVarA.d(i4);
                byte[] bArrM = gijVarA.m(i5);
                gqi gqiVar = gqi.a;
                gqi gqiVarH = ekz.h(bArrM);
                gqi gqiVarH2 = ekz.h(gijVarA.m(i6));
                long jB = gijVarA.b(i7);
                long jB2 = gijVarA.b(i8);
                long jB3 = gijVarA.b(i9);
                int iB = (int) gijVarA.b(i10);
                int i35 = i2;
                int i36 = i3;
                int iN = gge.n((int) gijVarA.b(i11));
                long jB4 = gijVarA.b(i12);
                long jB5 = gijVarA.b(i13);
                long jB6 = gijVarA.b(i34);
                int i37 = i15;
                long jB7 = gijVarA.b(i37);
                int i38 = i;
                int i39 = i16;
                boolean z = ((int) gijVarA.b(i39)) != 0;
                int i40 = i17;
                int i41 = i4;
                int iP = gge.p((int) gijVarA.b(i40));
                int i42 = i18;
                int i43 = i5;
                int iB2 = (int) gijVarA.b(i42);
                int i44 = i19;
                int iB3 = (int) gijVarA.b(i44);
                int i45 = i20;
                long jB8 = gijVarA.b(i45);
                int i46 = i21;
                int iB4 = (int) gijVarA.b(i46);
                int i47 = i22;
                int iB5 = (int) gijVarA.b(i47);
                int i48 = i23;
                Boolean boolValueOf = null;
                String strD4 = gijVarA.k(i48) ? null : gijVarA.d(i48);
                int i49 = i24;
                Integer numValueOf = gijVarA.k(i49) ? null : Integer.valueOf((int) gijVarA.b(i49));
                if (numValueOf != null) {
                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                }
                int i50 = i25;
                Boolean bool = boolValueOf;
                int iO = gge.o((int) gijVarA.b(i50));
                int i51 = i26;
                gxe gxeVarG = gge.g(gijVarA.m(i51));
                i25 = i50;
                i26 = i51;
                int i52 = i27;
                boolean z2 = ((int) gijVarA.b(i52)) != 0;
                i27 = i52;
                int i53 = i28;
                boolean z3 = ((int) gijVarA.b(i53)) != 0;
                int i54 = i29;
                boolean z4 = ((int) gijVarA.b(i54)) != 0;
                i29 = i54;
                int i55 = i30;
                int i56 = i31;
                int i57 = i32;
                int i58 = i33;
                i33 = i58;
                arrayList2.add(new gwh(strD, grnVarF, strD2, strD3, gqiVarH, gqiVarH2, jB, jB2, jB3, new gqf(gxeVarG, iO, z2, z3, z4, ((int) gijVarA.b(i55)) != 0, gijVarA.b(i56), gijVarA.b(i57), gge.h(gijVarA.m(i58))), iB, iN, jB4, jB5, jB6, jB7, z, iP, iB2, iB3, jB8, iB4, iB5, strD4, bool));
                i30 = i55;
                i4 = i41;
                i17 = i40;
                i19 = i44;
                i22 = i47;
                i24 = i49;
                i31 = i56;
                i32 = i57;
                i2 = i35;
                i14 = i34;
                i3 = i36;
                arrayList = arrayList2;
                i = i38;
                i15 = i37;
                i16 = i39;
                i20 = i45;
                i21 = i46;
                i23 = i48;
                i28 = i53;
                i5 = i43;
                i18 = i42;
            }
            return arrayList;
        } finally {
            gijVarA.close();
        }
    }

    public static /* synthetic */ List E(String str, gjb gjbVar) {
        gjbVar.getClass();
        gij gijVarA = gjbVar.a(str);
        try {
            ArrayList arrayList = new ArrayList();
            while (gijVarA.l()) {
                arrayList.add(gijVarA.d(0));
            }
            gijVarA.close();
            return arrayList;
        } catch (Throwable th) {
            gijVarA.close();
            throw th;
        }
    }

    public static /* synthetic */ boolean F(String str, String str2, gjb gjbVar) {
        gjbVar.getClass();
        gij gijVarA = gjbVar.a(str);
        try {
            gijVarA.i(1, str2);
            return gijVarA.l() && ((int) gijVarA.b(0)) != 0;
        } finally {
            gijVarA.close();
        }
    }

    public static void H(DataOutputStream dataOutputStream, String str) throws IOException {
        dataOutputStream.writeBytes(str);
        dataOutputStream.writeByte(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    private final synchronized List M(String str) {
        List arrayList;
        ?? r0 = this.b;
        if (!r0.contains(str)) {
            r0.add(str);
        }
        ?? r1 = this.a;
        arrayList = (List) r1.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
            r1.put(str, arrayList);
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final AudioDeviceInfo b(List list) {
        zaq zaqVarListIterator = ((yuu) list).listIterator(0);
        AudioDeviceInfo audioDeviceInfo = null;
        AudioDeviceInfo audioDeviceInfo2 = null;
        while (zaqVarListIterator.hasNext()) {
            AudioDeviceInfo audioDeviceInfo3 = (AudioDeviceInfo) zaqVarListIterator.next();
            if (audioDeviceInfo3.getType() == 11 || audioDeviceInfo3.getType() == 22) {
                c(audioDeviceInfo3);
                if (audioDeviceInfo == null) {
                    audioDeviceInfo = audioDeviceInfo3;
                }
            }
            if (audioDeviceInfo3.getType() == 3) {
                c(audioDeviceInfo3);
                if (audioDeviceInfo2 == null) {
                    audioDeviceInfo2 = audioDeviceInfo3;
                }
            }
        }
        return audioDeviceInfo == null ? audioDeviceInfo2 : audioDeviceInfo;
    }

    public static void c(AudioDeviceInfo audioDeviceInfo) {
        if (audioDeviceInfo != null) {
            String.valueOf(audioDeviceInfo.getProductName());
            audioDeviceInfo.getType();
            audioDeviceInfo.getId();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final AudioDeviceInfo d(List list) {
        zaq zaqVarListIterator = ((yuu) list).listIterator(0);
        while (zaqVarListIterator.hasNext()) {
            AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) zaqVarListIterator.next();
            if (audioDeviceInfo.getType() == 7) {
                c(audioDeviceInfo);
                return audioDeviceInfo;
            }
            kqh kqhVar = kph.a;
        }
        return null;
    }

    public static final void e() {
        kqh kqhVar = kpb.a;
    }

    public static final hsa o(ImageDecoder.Source source, int i, int i2, hpp hppVar) throws IOException {
        Drawable drawableDecodeDrawable = ImageDecoder.decodeDrawable(source, new hvb(i, i2, hppVar, false));
        if (drawableDecodeDrawable instanceof AnimatedImageDrawable) {
            return new hxb((AnimatedImageDrawable) drawableDecodeDrawable);
        }
        throw new IOException("Received unexpected drawable type for animated image, failing: ".concat(String.valueOf(String.valueOf(drawableDecodeDrawable))));
    }

    public static final boolean p(ImageHeaderParser$ImageType imageHeaderParser$ImageType) {
        return imageHeaderParser$ImageType == ImageHeaderParser$ImageType.ANIMATED_WEBP || imageHeaderParser$ImageType == ImageHeaderParser$ImageType.ANIMATED_AVIF;
    }

    public final Class G() throws ClassNotFoundException {
        Class<?> clsLoadClass = ((ClassLoader) this.b).loadClass("androidx.window.extensions.area.WindowAreaComponent");
        clsLoadClass.getClass();
        return clsLoadClass;
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [fof, java.lang.Object] */
    public final fok I(Object... objArr) {
        Constructor constructorA;
        Object obj = this.a;
        synchronized (obj) {
            if (!((AtomicBoolean) obj).get()) {
                try {
                    constructorA = this.b.a();
                } catch (ClassNotFoundException unused) {
                    ((AtomicBoolean) this.a).set(true);
                    constructorA = null;
                } catch (Exception e) {
                    throw new RuntimeException("Error instantiating extension", e);
                }
            }
            constructorA = null;
        }
        if (constructorA == null) {
            return null;
        }
        try {
            return (fok) constructorA.newInstance(objArr);
        } catch (Exception e2) {
            throw new IllegalStateException("Unexpected error creating extractor", e2);
        }
    }

    public final void J(faa faaVar) {
        faaVar.a();
        Object obj = this.b;
        if (obj != null) {
            ((Handler) obj).post(new fdz(this, faaVar, 12));
        }
    }

    public final void K(Object obj) {
        Object obj2 = this.b;
        if (obj2 != null) {
            SystemClock.elapsedRealtime();
            ((Handler) obj2).post(new fdz(this, obj, 11, null));
        }
    }

    public final void L(eqp eqpVar) {
        Object obj = this.b;
        if (obj != null) {
            ((Handler) obj).post(new fdz(this, eqpVar, 10));
        }
    }

    public final List a() {
        AudioDeviceInfo[] devices = ((AudioManager) this.b).getDevices(1);
        return devices == null ? yyw.a : yuu.k(devices);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [adsx, java.lang.Object] */
    public final /* synthetic */ ikh f(ijt ijtVar) {
        nlh nlhVar = (nlh) this.a.a();
        nlhVar.getClass();
        return new iju(nlhVar, ((nlm) this.b).b(), ijtVar);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized List g(Class cls, Class cls2) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            List<abfb> list = (List) this.a.get((String) it.next());
            if (list != null) {
                for (abfb abfbVar : list) {
                    if (abfbVar.x(cls, cls2)) {
                        arrayList.add(abfbVar.b);
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized List h(Class cls, Class cls2) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            List<abfb> list = (List) this.a.get((String) it.next());
            if (list != null) {
                for (abfb abfbVar : list) {
                    if (abfbVar.x(cls, cls2)) {
                        Object obj = abfbVar.c;
                        if (arrayList.contains(obj)) {
                            continue;
                        } else {
                            arrayList.add(obj);
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public final synchronized void i(String str, hpr hprVar, Class cls, Class cls2) {
        M(str).add(new abfb((Object) cls, (Object) cls2, (Object) hprVar, (short[]) null));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public final synchronized void j(List list) {
        ?? r1 = this.b;
        ArrayList arrayList = new ArrayList((Collection) r1);
        r1.clear();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            r1.add((String) it.next());
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            String str = (String) arrayList.get(i);
            if (!list.contains(str)) {
                r1.add(str);
            }
        }
    }

    public final synchronized void k(hpr hprVar, Class cls, Class cls2) {
        M("legacy_prepend_all").add(0, new abfb((Object) cls, (Object) cls2, (Object) hprVar, (short[]) null));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [hsi, java.lang.Object] */
    public final void l(Bitmap bitmap) {
        this.a.d(bitmap);
    }

    public final void m(byte[] bArr) {
        ((hsp) this.b).c(bArr);
    }

    public final byte[] n(int i) {
        return (byte[]) ((hsp) this.b).a(i, byte[].class);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final hpp q(ByteBuffer byteBuffer, hpp hppVar) {
        ?? r0 = this.a;
        if (r0.isEmpty() || !hwr.e(hyn.y(r0, byteBuffer, (hsp) this.b))) {
            return hppVar;
        }
        hpp hppVar2 = new hpp();
        hppVar2.c(hppVar);
        hppVar2.d(hvz.f, Boolean.TRUE);
        return hppVar2;
    }

    public final synchronized List r(Class cls) {
        return ((hun) this.a).c(cls);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    public final synchronized List s(Class cls) {
        List listUnmodifiableList;
        ?? r0 = ((hgi) this.b).a;
        hos hosVar = (hos) r0.get(cls);
        listUnmodifiableList = hosVar == null ? 0 : hosVar.a;
        if (listUnmodifiableList == 0) {
            listUnmodifiableList = DesugarCollections.unmodifiableList(((hun) this.a).b(cls));
            if (((hos) r0.put(cls, new hos(listUnmodifiableList))) != null) {
                throw new IllegalStateException("Already cached loaders for model: ".concat(String.valueOf(String.valueOf(cls))));
            }
        }
        return listUnmodifiableList;
    }

    public final synchronized void t(Class cls, Class cls2, huj hujVar) {
        ((hun) this.a).d(cls, cls2, hujVar);
        ((hgi) this.b).h();
    }

    public final synchronized void u(Class cls, Class cls2, huj hujVar) {
        ((hun) this.a).e(cls, cls2, hujVar);
        ((hgi) this.b).h();
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [dxr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [dxr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [dxr, java.lang.Object] */
    public final String v(hpl hplVar) {
        String str;
        Object obj = this.a;
        synchronized (obj) {
            str = (String) ((iab) obj).f(hplVar);
        }
        if (str == null) {
            htc htcVar = (htc) this.b.a();
            try {
                MessageDigest messageDigest = htcVar.a;
                hplVar.a(messageDigest);
                byte[] bArrDigest = messageDigest.digest();
                char[] cArr = iaf.b;
                synchronized (cArr) {
                    for (int i = 0; i < bArrDigest.length; i++) {
                        byte b = bArrDigest[i];
                        int i2 = i << 1;
                        char[] cArr2 = iaf.a;
                        cArr[i2] = cArr2[(b & 255) >>> 4];
                        cArr[i2 + 1] = cArr2[b & 15];
                    }
                    str = new String(cArr);
                }
                this.b.b(htcVar);
            } catch (Throwable th) {
                this.b.b(htcVar);
                throw th;
            }
        }
        Object obj2 = this.a;
        synchronized (obj2) {
            ((iab) obj2).g(hplVar, str);
        }
        return str;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.concurrent.locks.Lock] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Object, java.util.Queue] */
    public final void w(String str) {
        txw txwVar;
        synchronized (this) {
            ?? r2 = this.b;
            txwVar = (txw) r2.get(str);
            a.ac(txwVar, "Argument must not be null");
            int i = txwVar.a;
            if (i <= 0) {
                throw new IllegalStateException("Cannot release a lock that is not held, safeKey: " + str + ", interestedThreads: " + i);
            }
            int i2 = i - 1;
            txwVar.a = i2;
            if (i2 == 0) {
                txw txwVar2 = (txw) r2.remove(str);
                if (!txwVar2.equals(txwVar)) {
                    throw new IllegalStateException("Removed the wrong lock, expected to remove: " + txwVar.toString() + ", but actually removed: " + String.valueOf(txwVar2) + ", safeKey: " + str);
                }
                ?? r6 = ((hos) this.a).a;
                synchronized (r6) {
                    try {
                        if (r6.size() < 10) {
                            r6.offer(txwVar2);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        txwVar.b.unlock();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    public final Map x(boolean z) {
        return z ? this.b : this.a;
    }

    public final void y(hpl hplVar, hrs hrsVar) {
        Map mapX = x(hrsVar.e);
        if (hrsVar.equals(mapX.get(hplVar))) {
            mapX.remove(hplVar);
        }
    }

    public final List z(int i) {
        Object obj = this.a;
        return aarh.au(((hoq) obj).a.a(Integer.valueOf(i)));
    }

    public juv(Object obj, Object obj2, byte[] bArr) {
        this.b = obj;
        this.a = obj2;
    }

    public juv(Object obj, Object obj2, char[] cArr) {
        this.a = obj;
        this.b = obj2;
    }

    public juv(Object obj, Object obj2, short[] sArr) {
        this.a = obj;
        this.b = obj2;
    }

    public juv(String str, adxj adxjVar) {
        this.a = str;
        this.b = new ggh(adxjVar, 1);
    }

    public juv(epx epxVar, int[] iArr) {
        if (iArr.length == 0) {
            est.c("ETSDefinition", "Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.b = epxVar;
        this.a = iArr;
    }

    public juv(ClassLoader classLoader) {
        this.b = classLoader;
        hgh hghVar = new hgh(classLoader);
        WindowExtensions windowExtensions = null;
        try {
            if (hghVar.g() && hghVar.h()) {
                windowExtensions = WindowExtensionsProvider.getWindowExtensions();
            }
        } catch (Exception unused) {
        }
        this.a = windowExtensions;
    }

    public juv(byte[] bArr) {
        this.a = new AtomicReference();
        this.b = new aar();
    }

    public juv(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = new HashMap();
        this.b = new HashMap();
    }

    public juv() {
        this.b = new ArrayList();
        this.a = new HashMap();
    }

    public juv(Handler handler, fbb fbbVar) {
        if (fbbVar != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.b = handler;
        this.a = fbbVar;
    }

    public juv(byte[] bArr, byte[] bArr2) {
        this.b = new HashMap();
        this.a = new hos((byte[]) null);
    }

    public juv(short[] sArr) {
        this.a = new ReentrantLock();
        this.b = new LinkedHashMap();
    }

    public juv(fof fofVar) {
        this.b = fofVar;
        this.a = new AtomicBoolean(false);
    }

    public juv(adsx adsxVar, adsx adsxVar2) {
        adsxVar.getClass();
        this.a = adsxVar;
        adsxVar2.getClass();
        this.b = adsxVar2;
    }

    public juv(String str, String str2, byte[] bArr) {
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public juv(byte[] bArr, char[] cArr) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
        this.b = byteArrayOutputStream;
        this.a = new DataOutputStream(byteArrayOutputStream);
    }

    public juv(char[] cArr) {
        this.a = new iab(1000L);
        this.b = iam.a(10, new htb(0));
    }

    public juv(dxr dxrVar) {
        hun hunVar = new hun(dxrVar);
        this.b = new hgi((byte[]) null, (byte[]) null);
        this.a = hunVar;
    }

    public juv(String str, gqi gqiVar) {
        str.getClass();
        this.a = str;
        this.b = gqiVar;
    }

    public juv(Context context) {
        this.b = context.getApplicationContext();
        this.a = fhm.a;
    }

    public juv(hdk hdkVar) {
        this.a = new ArrayList();
        this.b = hdkVar;
    }

    public juv(Object obj, Object obj2) {
        this.b = obj;
        this.a = obj2;
    }

    public juv(jcd jcdVar) {
        jcdVar.getClass();
        aejh aejhVarA = aeji.a(new jbu(jcdVar.l, 8063));
        this.b = aejhVarA;
        this.a = new aeiq(aejhVarA, null);
    }

    public juv(vmc vmcVar, byte[] bArr) {
        this.b = vmcVar;
        this.a = new AtomicLong(-1L);
    }

    public juv(vmc vmcVar) {
        this.a = new AtomicLong(-1L);
        this.b = vmcVar;
    }
}
