package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.AssetFileDescriptor;
import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.speech.tts.TextToSpeech;
import android.util.Log;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.ViewGroup;
import com.google.android.apps.camera.debug.logorcrash.LogOrCrash;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.libraries.camera.exif.ExifInterface;
import com.google.googlex.gcam.BurstSpec;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;
import j$.time.Instant;
import j$.util.Optional;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fp implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    public /* synthetic */ fp(String str, Object[] objArr, Throwable th, int i) {
        this.$cid = i;
        this.d = str;
        this.a = "Failed to get key: %s";
        this.b = objArr;
        this.c = th;
    }

    /* JADX WARN: Code duplicated, block: B:279:0x05fa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r0v22, types: [android.view.MenuItem, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v75, types: [java.lang.Object, lfe] */
    /* JADX WARN: Type inference failed for: r1v48, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r1v50, types: [android.hardware.SensorEventListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v102, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v11, types: [gyu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v28, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [gyu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v28, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r3v30, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [gyu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v44, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v48, types: [java.lang.Object, lkx] */
    /* JADX WARN: Type inference failed for: r4v20, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v30, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v31, types: [java.lang.Object, mzo] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Object, ohy] */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        MappedByteBuffer mappedByteBuffer;
        InputStream byteArrayInputStream;
        try {
            switch (this.$cid) {
                case 0:
                    Object obj2 = this.a;
                    if (obj2 != null) {
                        fr frVar = ((fq) this.d).a;
                        frVar.f = true;
                        ((fx) ((acap) obj2).b).i(false);
                        frVar.f = false;
                    }
                    ?? r0 = this.b;
                    if (r0.isEnabled() && r0.hasSubMenu()) {
                        ((fx) this.c).z(r0, null, 4);
                        return;
                    }
                    return;
                case 1:
                    Object obj3 = this.d;
                    Object obj4 = this.b;
                    Object obj5 = this.c;
                    bc bcVar = (bc) this.a;
                    bcVar.R = bcVar.E((LayoutInflater) obj5, (ViewGroup) obj4, (Bundle) obj3);
                    return;
                case 2:
                    Pair pair = (Pair) this.d;
                    ((fbw) this.a).a.i.f(((Integer) pair.first).intValue(), (fiu) pair.second, (fil) this.c, (fiq) this.b);
                    return;
                case 3:
                    Pair pair2 = (Pair) this.d;
                    ((fbw) this.a).a.i.g(((Integer) pair2.first).intValue(), (fiu) pair2.second, (fil) this.c, (fiq) this.b);
                    return;
                case 4:
                    try {
                        try {
                            gyv.b(this.d, hyn.al(new hag((gqy) this.c.get())));
                            Object obj6 = this.a;
                            synchronized (((gyx) obj6).e) {
                                Map map = ((gyx) obj6).f;
                                Object obj7 = this.b;
                                map.remove(obj7);
                                ((gyx) obj6).g.remove(obj7);
                                ((gyx) obj6).h.remove(obj7);
                                break;
                            }
                            return;
                        } catch (InterruptedException | ExecutionException e) {
                            gyv.a(this.d, e);
                            Object obj8 = this.a;
                            synchronized (((gyx) obj8).e) {
                                Map map2 = ((gyx) obj8).f;
                                Object obj9 = this.b;
                                map2.remove(obj9);
                                ((gyx) obj8).g.remove(obj9);
                                ((gyx) obj8).h.remove(obj9);
                                return;
                            }
                        }
                    } catch (CancellationException e2) {
                        gra.b();
                        byte[] bArr = gyx.a;
                        Object obj10 = this.b;
                        gyv.a(this.d, e2);
                        Object obj11 = this.a;
                        synchronized (((gyx) obj11).e) {
                            ((gyx) obj11).f.remove(obj10);
                            ((gyx) obj11).g.remove(obj10);
                            ((gyx) obj11).h.remove(obj10);
                            return;
                        }
                    }
                case 5:
                    Object obj12 = this.a;
                    ((ioa) this.d).m(this.b, (yno) this.c, (itt) obj12);
                    return;
                case 6:
                    boolean z = ((jid) this.d).H;
                    ?? r2 = this.c;
                    if (z) {
                        jrw jrwVar = (jrw) r2.a();
                        synchronized (jrwVar.b) {
                            jrwVar.c = ufz.as("cc-frame-qual-scorer");
                            break;
                        }
                        ?? r3 = this.b;
                        Object obj13 = this.a;
                        jrwVar.a.e(new jdx(jrwVar, 8));
                        ((uul) obj13).e(((jsb) r3.a()).a((jrw) r2.a()));
                        return;
                    }
                    return;
                case 7:
                    jyr jyrVar = jyr.a;
                    uiw uiwVar = uiw.HINT_GET_ASSERTION;
                    int iOrdinal = ((jyr) this.c).ordinal();
                    Object obj14 = this.b;
                    Object obj15 = this.d;
                    Object obj16 = this.a;
                    switch (iOrdinal) {
                        case 0:
                            ((jyq) obj16).e((Uri) obj15, "com.google.android.gms");
                            return;
                        case 1:
                            ((jyq) obj16).d((String) obj14);
                            return;
                        case 2:
                            ((jyq) obj16).e((Uri) obj15, "com.google.android.euicc");
                            return;
                        case 3:
                        case 4:
                        case 5:
                        case 8:
                        case Barcode.WIFI /* 9 */:
                        case Barcode.GEO /* 10 */:
                            ((jyq) obj16).c(new Intent("android.intent.action.VIEW").setData((Uri) obj15));
                            return;
                        case 6:
                            Intent intent = new Intent();
                            intent.setAction("android.settings.AUDIO_STREAM_DIALOG");
                            intent.putExtra("key_broadcast_metadata", (String) obj14);
                            ((jyq) obj16).c(intent);
                            return;
                        case 7:
                            ((jyq) obj16).e((Uri) obj15, "com.android.settings");
                            return;
                        case Barcode.CALENDAR_EVENT /* 11 */:
                            ((jyq) obj16).b((Uri) obj15, (String) obj14);
                            return;
                        case Barcode.DRIVER_LICENSE /* 12 */:
                            ((jyq) obj16).c(new Intent("android.settings.PROCESS_WIFI_EASY_CONNECT_URI").setData((Uri) obj15).setFlags(268435456));
                            return;
                        default:
                            return;
                    }
                case 8:
                    Object obj17 = this.b;
                    Object obj18 = this.a;
                    int i = LogOrCrash.a;
                    throw new AssertionError(String.format(Locale.US, "[on thread <%s>] %s", this.d, String.format((String) obj18, (Object[]) obj17)), (Throwable) this.c);
                case Barcode.WIFI /* 9 */:
                    ((lcq) this.d).r(((rfg) this.a).b, (Instant) this.c, (String) this.b);
                    return;
                case Barcode.GEO /* 10 */:
                    ((uul) this.d).e(((vei) ((Optional) this.a).get()).b().gB(new khn(this.b, 18), this.c));
                    return;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    ?? r1 = this.a;
                    Object obj19 = this.d;
                    ?? r4 = this.b;
                    try {
                        String strI = r1.I();
                        if (strI == null) {
                            ((zaz) lkg.a.b().O(1881)).s("Embedding model path is null, skipping pre-filtering pipeline loading.");
                            return;
                        }
                        String strK = r1.K();
                        final boolean zAn = r1.an();
                        AssetFileDescriptor assetFileDescriptorOpenFd = ((Context) obj19).getAssets().openFd(strI);
                        try {
                            FileInputStream fileInputStreamCreateInputStream = assetFileDescriptorOpenFd.createInputStream();
                            try {
                                MappedByteBuffer map3 = a.t(fileInputStreamCreateInputStream).map(FileChannel.MapMode.READ_ONLY, assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getDeclaredLength());
                                map3.getClass();
                                if (strK != null) {
                                    AssetFileDescriptor assetFileDescriptorOpenFd2 = ((Context) obj19).getAssets().openFd(strK);
                                    try {
                                        FileInputStream fileInputStreamCreateInputStream2 = assetFileDescriptorOpenFd2.createInputStream();
                                        try {
                                            MappedByteBuffer map4 = a.t(fileInputStreamCreateInputStream2).map(FileChannel.MapMode.READ_ONLY, assetFileDescriptorOpenFd2.getStartOffset(), assetFileDescriptorOpenFd2.getDeclaredLength());
                                            adyd.x(fileInputStreamCreateInputStream2, null);
                                            adyd.x(assetFileDescriptorOpenFd2, null);
                                            mappedByteBuffer = map4;
                                        } catch (Throwable th) {
                                            try {
                                                throw th;
                                            } catch (Throwable th2) {
                                                adyd.x(fileInputStreamCreateInputStream2, th);
                                                throw th2;
                                            }
                                        }
                                    } catch (Throwable th3) {
                                        try {
                                            throw th3;
                                        } catch (Throwable th4) {
                                            adyd.x(assetFileDescriptorOpenFd2, th3);
                                            throw th4;
                                        }
                                    }
                                } else {
                                    mappedByteBuffer = null;
                                }
                                final lko lkoVar = (lko) r4.a();
                                Executor executor = lkoVar.k;
                                executor.execute(new fei(lkoVar, zAn, map3, mappedByteBuffer, 2));
                                uul uulVar = lkoVar.g;
                                uulVar.e(lkoVar.c.gB(new vay() { // from class: lkl
                                    @Override // defpackage.vay
                                    public final void a(Object obj20) {
                                        boolean zBooleanValue = ((Boolean) obj20).booleanValue();
                                        lko lkoVar2 = lkoVar;
                                        if (!zBooleanValue) {
                                            vav vavVar = lkoVar2.m;
                                            if (vavVar != null) {
                                                vavVar.close();
                                            }
                                            lkoVar2.m = null;
                                            lkoVar2.k.execute(new kyj(lkoVar2, 19));
                                            return;
                                        }
                                        boolean z2 = zAn;
                                        Executor executor2 = lkoVar2.k;
                                        executor2.execute(new kyj(lkoVar2, 18));
                                        if (z2 && lkoVar2.m == null) {
                                            lkoVar2.m = lkoVar2.e.d(lkoVar2, executor2);
                                        }
                                    }
                                }, lkoVar.f));
                                uulVar.e(new vav() { // from class: lkm
                                    @Override // defpackage.vav, java.lang.AutoCloseable
                                    public final void close() {
                                        lko lkoVar2 = lkoVar;
                                        vav vavVar = lkoVar2.m;
                                        if (vavVar != null) {
                                            vavVar.close();
                                        }
                                        lkoVar2.k.execute(new gpj(zAn, lkoVar2, 7));
                                    }
                                });
                                uulVar.e(lkoVar.d.gB(new khn(lkoVar, 20), executor));
                                adyd.x(fileInputStreamCreateInputStream, null);
                                adyd.x(assetFileDescriptorOpenFd, null);
                            } catch (Throwable th5) {
                                try {
                                    throw th5;
                                } catch (Throwable th6) {
                                    adyd.x(fileInputStreamCreateInputStream, th5);
                                    throw th6;
                                }
                            }
                        } catch (Throwable th7) {
                            try {
                                throw th7;
                            } catch (Throwable th8) {
                                adyd.x(assetFileDescriptorOpenFd, th7);
                                throw th8;
                            }
                        }
                    } catch (Exception e3) {
                        ((zaz) lkg.a.b().i(e3).O(1880)).s("Failed to load pre-filtering pipeline.");
                    }
                    Iterator it = ((acsv) this.c).a().iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        Object next = it.next();
                        next.getClass();
                        ((Runnable) next).run();
                    }
                    return;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    lko lkoVar2 = (lko) this.a;
                    Iterator it2 = lkoVar2.p.iterator();
                    while (it2.hasNext()) {
                        ((lky) it2.next()).he((rfe) this.b, this.c);
                    }
                    lkoVar2.l((lkn) this.d);
                    return;
                case Barcode.BOARDING_PASS /* 13 */:
                    Object obj20 = this.c;
                    TextToSpeech textToSpeech = (TextToSpeech) obj20;
                    int iStop = textToSpeech.stop();
                    Object obj21 = this.a;
                    if (iStop == -1) {
                        Object obj22 = this.d;
                        Object obj23 = this.b;
                        obj20.hashCode();
                        ((lxh) obj23).o(textToSpeech, 10, (Handler) obj22, (HandlerThread) obj21);
                        return;
                    }
                    textToSpeech.shutdown();
                    if (obj21 != null) {
                        ((HandlerThread) obj21).quitSafely();
                        return;
                    }
                    return;
                case 14:
                    zbb zbbVar = lxh.a;
                    Object obj24 = this.b;
                    Object obj25 = this.d;
                    ?? r5 = this.c;
                    Object obj26 = this.a;
                    try {
                        ((TextToSpeech) obj26).setLanguage(Locale.getDefault());
                        ((TextToSpeech) obj26).speak(r5, 0, (Bundle) obj25, (String) obj24);
                        return;
                    } catch (RuntimeException e4) {
                        ((zaz) ((zaz) lxh.a.c().i(e4)).O((char) 2306)).s("Error in speak");
                        return;
                    }
                case 15:
                    ((mao) this.c).g((Sensor) this.d);
                    ((SensorManager) ((jwe) this.b).b).unregisterListener((SensorEventListener) this.a);
                    return;
                case 16:
                    Object obj27 = this.b;
                    ((mud) this.d).a((mzd) this.a, (InterleavedImageU8) this.c, (ShotMetadata) obj27);
                    return;
                case 17:
                    Object obj28 = this.c;
                    Object obj29 = this.b;
                    ((mwi) this.d).b(this.a, ymt.j(obj28), nbv.a, false, (String) obj29);
                    return;
                case 18:
                    Object obj30 = this.b;
                    ((qgl) this.c).h((mzd) this.d, (qgk) this.a, (BurstSpec) obj30);
                    return;
                case 19:
                    Object obj31 = this.d;
                    try {
                        boolean zH = ((rdz) obj31).g.h();
                        Object obj32 = this.a;
                        Object obj33 = this.c;
                        Object obj34 = this.b;
                        if (zH) {
                            zek.aI(((rdt) obj31).F(), new ovg(obj31, 9), zuj.INSTANCE);
                            if (((rus) obj32).g.isPresent()) {
                                long jG = ((rdt) obj31).g();
                                ofv ofvVarA = ogb.a();
                                ofvVarA.c(((rus) obj32).g);
                                byteArrayInputStream = ogc.a((byte[]) obj34, jG, ofvVarA.a());
                            } else {
                                byteArrayInputStream = new ByteArrayInputStream((byte[]) obj34);
                            }
                            ((rdt) obj31).F().f(((rdz) obj31).g.c().b((rus) obj32, ((rdz) obj31).e.b(((rdz) obj31).T(), byteArrayInputStream, ((rdt) obj31).u(), ((rdt) obj31).p()), ((rdt) obj31).n(), (ymt) obj33, ((rdt) obj31).g(), ((rdt) obj31).B(), ((rdt) obj31).t()));
                            return;
                        }
                        ret retVarN = ((rdt) obj31).n();
                        if (((ymt) obj33).h()) {
                            FileOutputStream fileOutputStreamF = retVarN.b.f();
                            try {
                                OutputStream outputStreamJ = ((ExifInterface) ((ymt) obj33).c()).j(fileOutputStreamF);
                                try {
                                    hat hatVarN = vrz.n((byte[]) obj34);
                                    vrz.m(hatVarN, retVarN.c.d());
                                    String[] strArr = vrv.a;
                                    try {
                                        hav.a.c("http://ns.google.com/photos/1.0/camera/", "GCamera");
                                        for (int i2 = 0; i2 < 2; i2++) {
                                            hatVarN.e("DisableSuggestedAction", new hbo(512), strArr[i2], new hbo());
                                        }
                                    } catch (has e5) {
                                        Log.e("XmpUtil", "exception while appending disable suggested actions ".concat(String.valueOf(e5.getMessage())));
                                    }
                                    if (((rus) obj32).g.isPresent()) {
                                        try {
                                            vrt.b((abmy) ((rus) obj32).g.get(), hatVarN);
                                        } catch (vrs e6) {
                                            ((zaz) ((zaz) rdz.a.c().i(e6)).O(6246)).s("Failed to write GFileMetadata to XMP");
                                        }
                                    }
                                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                    vrz.p((byte[]) obj34, byteArrayOutputStream, hatVarN, (hat) vrz.c(((ExifInterface) ((ymt) obj33).c()).d).f());
                                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                                    outputStreamJ.write(byteArray);
                                    ymt ymtVarA = ((rdz) obj31).e.a(((rdz) obj31).T());
                                    if (ymtVarA.h()) {
                                        nau.a((byte[]) ymtVarA.c(), ((rdt) obj31).u());
                                        int i3 = ((rdt) obj31).p().a;
                                        ymtVarA.c();
                                        outputStreamJ.write((byte[]) ymtVarA.c());
                                    } else {
                                        int i4 = ((rdt) obj31).p().a;
                                    }
                                    ((rdt) obj31).t().m(byteArray.length);
                                    outputStreamJ.close();
                                    fileOutputStreamF.close();
                                    break;
                                } catch (Throwable th9) {
                                    try {
                                        outputStreamJ.close();
                                        throw th9;
                                    } catch (Throwable th10) {
                                        th9.addSuppressed(th10);
                                        throw th9;
                                    }
                                }
                            } catch (Throwable th11) {
                                try {
                                    fileOutputStreamF.close();
                                    throw th11;
                                } catch (Throwable th12) {
                                    th11.addSuppressed(th12);
                                    throw th11;
                                }
                            }
                        } else {
                            ((rdt) obj31).t().m(vsk.f((byte[]) obj34, null, retVarN.b));
                        }
                        retVarN.d();
                        ((rdz) obj31).U();
                        ((rdt) obj31).F().d(obj32);
                        return;
                    } catch (IOException e7) {
                        ((rdt) obj31).F().e(e7);
                        return;
                    }
                default:
                    Object obj35 = this.a;
                    Object obj36 = this.c;
                    Object obj37 = this.b;
                    Object obj38 = this.d;
                    try {
                        ret retVarN2 = ((rdt) obj38).n();
                        ((rdt) obj38).t().m(vsk.f((byte[]) obj37, (ExifInterface) ((ymt) obj36).f(), retVarN2.b));
                        retVarN2.d();
                        ((rdt) obj38).F().d(obj35);
                        break;
                    } catch (IOException e8) {
                        ((zaz) ((zaz) ref.a.b().i(e8)).O((char) 6262)).s("CameraFileUtil.writeFile() throws : ");
                        ((rdt) obj38).F().e(e8);
                    }
                    ((rdt) obj38).w().g();
                    return;
            }
        } catch (Throwable th13) {
            obj = this.a;
            synchronized (((gyx) obj).e) {
                Map map5 = ((gyx) obj).f;
                Object obj39 = this.b;
                map5.remove(obj39);
                ((gyx) obj).g.remove(obj39);
                ((gyx) obj).h.remove(obj39);
                throw th13;
            }
        }
        obj = this.a;
        synchronized (((gyx) obj).e) {
            Map map6 = ((gyx) obj).f;
            Object obj310 = this.b;
            map6.remove(obj310);
            ((gyx) obj).g.remove(obj310);
            ((gyx) obj).h.remove(obj310);
            throw th13;
        }
    }

    public fp(fq fqVar, acap acapVar, MenuItem menuItem, fx fxVar, int i) {
        this.$cid = i;
        this.d = fqVar;
        this.a = acapVar;
        this.b = menuItem;
        this.c = fxVar;
    }

    public fp(gyx gyxVar, zvp zvpVar, gyu gyuVar, String str, int i) {
        this.$cid = i;
        this.a = gyxVar;
        this.c = zvpVar;
        this.d = gyuVar;
        this.b = str;
    }

    public /* synthetic */ fp(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$cid = i;
        this.a = obj;
        this.d = obj2;
        this.c = obj3;
        this.b = obj4;
    }

    public /* synthetic */ fp(Object obj, Object obj2, Object obj3, Object obj4, int i, byte[] bArr) {
        this.$cid = i;
        this.d = obj;
        this.a = obj2;
        this.c = obj3;
        this.b = obj4;
    }

    public /* synthetic */ fp(Object obj, Object obj2, Object obj3, Object obj4, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.a = obj4;
    }

    public /* synthetic */ fp(Object obj, Object obj2, Object obj3, Object obj4, int i, short[] sArr) {
        this.$cid = i;
        this.d = obj;
        this.b = obj2;
        this.c = obj3;
        this.a = obj4;
    }

    public /* synthetic */ fp(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.d = obj3;
        this.b = str;
    }

    public /* synthetic */ fp(bc bcVar, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle, int i) {
        this.$cid = i;
        this.a = bcVar;
        this.c = layoutInflater;
        this.b = viewGroup;
        this.d = bundle;
    }

    public /* synthetic */ fp(jid jidVar, adsx adsxVar, uul uulVar, adsx adsxVar2, int i) {
        this.$cid = i;
        this.d = jidVar;
        this.c = adsxVar;
        this.a = uulVar;
        this.b = adsxVar2;
    }

    public /* synthetic */ fp(lko lkoVar, rfe rfeVar, lkn lknVar, lkw lkwVar, int i) {
        this.$cid = i;
        this.a = lkoVar;
        this.b = rfeVar;
        this.d = lknVar;
        this.c = lkwVar;
    }

    public /* synthetic */ fp(qgl qglVar, mzd mzdVar, qgk qgkVar, BurstSpec burstSpec, int i) {
        this.$cid = i;
        this.c = qglVar;
        this.d = mzdVar;
        this.a = qgkVar;
        this.b = burstSpec;
    }
}
