package defpackage;

import android.content.res.AssetFileDescriptor;
import android.content.res.AssetManager;
import android.graphics.Bitmap;
import com.google.googlex.gcam.creativecamera.allin.jni.AllInNativeImpl;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Optional;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class iok implements rer {
    public static final zbb a = zbb.g("iok");
    private final emc A;
    public final Executor c;
    public final aage d;
    public final uvs e;
    public final uvk f;
    public final iox g;
    public final vbr h;
    public final ymt i;
    public final uwc j;
    public final float k;
    public final boolean l;
    public final int m;
    private final uvk o;
    private final uwc p;
    private final uvs q;
    private final uvs r;
    private final Duration s;
    private final zta t;
    private final rey u;
    private final vro v;
    private vav w;
    private uuc x;
    private hgi z;
    public final Map b = new HashMap();
    public int n = 0;
    private Instant y = Instant.MIN;

    public iok(ksv ksvVar, Executor executor, aage aageVar, emc emcVar, uvs uvsVar, uvk uvkVar, uvk uvkVar2, uwc uwcVar, uwc uwcVar2, uvs uvsVar2, uvs uvsVar3, ymt ymtVar, iox ioxVar, zta ztaVar, rey reyVar, vro vroVar, vbr vbrVar) {
        this.c = executor;
        this.d = aageVar;
        this.A = emcVar;
        this.e = uvsVar;
        this.f = uvkVar;
        this.g = ioxVar;
        this.h = vbrVar;
        this.o = uvkVar2;
        this.j = uwcVar;
        this.i = ymtVar;
        this.p = uwcVar2;
        this.v = vroVar;
        float fFloatValue = ((Float) ksvVar.o(kpb.I).orElse(Float.valueOf(7.0f))).floatValue();
        this.k = fFloatValue * fFloatValue;
        this.r = uvsVar3;
        this.q = uvsVar2;
        this.s = Duration.ofMillis(((Integer) ksvVar.a(kpb.g).orElse(Integer.MAX_VALUE)).intValue());
        this.t = ztaVar;
        this.u = reyVar;
        this.l = ksvVar.n(kpb.E);
        this.m = ((Integer) ksvVar.a(kpb.A).get()).intValue();
    }

    private final synchronized void p(ioa ioaVar) {
        vav vavVar = this.w;
        if (vavVar != null) {
            vavVar.close();
        }
        this.w = ioaVar.l.gB(this.o, zuj.INSTANCE);
    }

    private final void q(rfe rfeVar, int i) {
        vav vavVar;
        ioa ioaVarA = a(rfeVar);
        if (ioaVarA != null) {
            int i2 = rfeVar.a;
            synchronized (ioaVarA) {
                List list = ioaVarA.d;
                if (list.contains(rfeVar)) {
                    ioaVarA.s--;
                    ioaVarA.t--;
                    if (i == 3 || i == 2) {
                        ioaVarA.f(zlf.HDR_FAILED);
                        list.remove(rfeVar);
                    }
                    ioaVarA.h();
                } else {
                    ((zaz) ioa.a.c().O(254)).w("ShotId:%s does not belong to groupId:%s", i2, ioaVarA.c);
                }
            }
            if (ioaVarA.j()) {
                synchronized (this) {
                    Map map = this.b;
                    map.remove(Integer.valueOf(ioaVarA.c));
                    if (map.isEmpty() && (vavVar = this.w) != null) {
                        vavVar.close();
                    }
                }
            }
        }
    }

    public final ioa a(rfe rfeVar) {
        Map map;
        synchronized (this) {
            map = this.b;
        }
        for (Integer num : map.keySet()) {
            num.intValue();
            ioa ioaVar = (ioa) map.get(num);
            if (ioaVar.a().contains(rfeVar)) {
                return ioaVar;
            }
        }
        return null;
    }

    @Override // defpackage.rer
    public final void b(rfe rfeVar) {
        q(rfeVar, 2);
    }

    @Override // defpackage.rer
    public final /* synthetic */ void c(rfe rfeVar) {
    }

    @Override // defpackage.rer
    public final void d(rfe rfeVar, rfh rfhVar) {
        q(rfeVar, 1);
    }

    @Override // defpackage.rer
    public final void e(rfe rfeVar, syg sygVar) {
        q(rfeVar, 3);
    }

    @Override // defpackage.rer
    public final /* synthetic */ void g(Bitmap bitmap) {
    }

    @Override // defpackage.rer
    public final void h(rfe rfeVar, Bitmap bitmap, int i) {
        ioa ioaVarA = a(rfeVar);
        if (ioaVarA != null) {
            synchronized (ioaVarA) {
                if (!ioaVarA.y && !ioaVarA.w) {
                    if (ioaVarA.i(rfeVar)) {
                        int i2 = ioaVarA.c;
                        ioj iojVar = (ioj) ioaVarA.m;
                        if (iojVar.b.m(i2)) {
                            iojVar.a.b(bitmap, i);
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.rer
    public final /* synthetic */ void hk(long j) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void i(rfe rfeVar, vaw vawVar) {
    }

    @Override // defpackage.rer
    public final void j(rfe rfeVar, rez rezVar, rfi rfiVar) {
        if (rezVar.c.equals(rfh.COTTAGE)) {
            int i = rfeVar.a;
            synchronized (this) {
                Map map = this.b;
                ioa ioaVar = (ioa) map.get(Integer.valueOf(this.n));
                if (ioaVar == null) {
                    ((zaz) a.c().O(294)).G("addShot Shot-%s failed, current groupId: %s does have an active session in map %s", Integer.valueOf(i), Integer.valueOf(this.n), map.keySet().toArray());
                } else {
                    ioaVar.b(rfeVar);
                }
            }
        }
    }

    @Override // defpackage.rer
    public final /* synthetic */ void k(rfe rfeVar) {
    }

    public final void l(ioa ioaVar) {
        if (ioaVar == null || !((Boolean) this.r.d()).booleanValue() || ((Boolean) this.q.d()).booleanValue()) {
            this.p.a(Boolean.TRUE);
            this.y = this.t.a();
        } else {
            this.p.a(Boolean.valueOf(Duration.between(this.y, this.t.a()).compareTo(this.s) <= 0));
        }
    }

    public final synchronized boolean m(int i) {
        return i == this.n && this.b.containsKey(Integer.valueOf(i));
    }

    /* JADX WARN: Type inference failed for: r0v23, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v2, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v2, types: [adsx, java.lang.Object] */
    public final synchronized boolean n(ior iorVar) {
        uuc uucVar = this.x;
        vav vavVarA = uucVar == null ? null : uucVar.a();
        if (vavVarA == null || this.z == null || !((Boolean) this.f.c).booleanValue()) {
            zbb zbbVar = a;
            if (vavVarA != null) {
                ((zaz) zbbVar.c().O(309)).s("Processor not ready.");
                vavVarA.close();
            } else {
                ((zaz) zbbVar.c().O(308)).s("Couldn't acquire session wakelock.");
            }
            return false;
        }
        int i = this.n + 1;
        this.n = i;
        emc emcVar = this.A;
        hgi hgiVar = this.z;
        ioj iojVar = new ioj(this, iorVar);
        rey reyVar = this.u;
        rew rewVarD = reyVar.d(System.currentTimeMillis(), mkb.s, null, reyVar.g(), Optional.of(UUID.randomUUID()), false);
        Object obj = emcVar.a;
        Executor executor = (Executor) ((ivx) obj).j.a();
        zvr zvrVar = (zvr) ((ivx) obj).m.a();
        aage aageVar = (aage) ((ivx) obj).n.a();
        hgi hgiVar2 = (hgi) ((ivx) obj).l.a();
        yvb yvbVar = (yvb) ((ivx) obj).h.a();
        aaip aaipVar = (aaip) ((ivx) obj).o.a();
        vbr vbrVar = (vbr) ((ivx) obj).c.a();
        ugj ugjVar = (ugj) ((ivx) obj).g.a();
        ?? r13 = ((ivx) obj).p;
        ?? r14 = ((ivx) obj).r;
        rdl rdlVar = (rdl) ((ivx) obj).i.a();
        acst acstVar = ((ivx) obj).f;
        uvs uvsVar = (uvs) ((ivx) obj).q.a();
        Executor executor2 = (Executor) ((ivx) obj).b.a();
        ksv ksvVar = (ksv) ((ivx) obj).e.a();
        acst acstVar2 = ((ivx) obj).a;
        acst acstVar3 = ((ivx) obj).d;
        ioa ioaVar = new ioa(executor, zvrVar, aageVar, hgiVar2, yvbVar, aaipVar, vbrVar, ugjVar, r13, r14, rdlVar, acstVar, uvsVar, executor2, ksvVar, i, vavVarA, hgiVar, iojVar, rewVarD);
        this.b.put(Integer.valueOf(this.n), ioaVar);
        p(ioaVar);
        l(ioaVar);
        return true;
    }

    public final synchronized vav o(hgi hgiVar) {
        vav vavVarA;
        this.z = hgiVar;
        uuc uucVar = this.x;
        vavVarA = uucVar == null ? null : uucVar.a();
        if (vavVarA == null) {
            final uul uulVar = new uul();
            this.c.execute(new Runnable() { // from class: ioi
                /* JADX WARN: Type inference failed for: r1v2, types: [zaz, zbp] */
                @Override // java.lang.Runnable
                public final void run() {
                    yvb yvbVarE;
                    iok iokVar = this.a;
                    uul uulVar2 = uulVar;
                    try {
                        iox ioxVar = iokVar.g;
                        abok abokVarN = aaie.DEFAULT_INSTANCE.n();
                        ArrayList arrayList = new ArrayList();
                        try {
                            vbq vbqVar = new vbq(ioxVar.d, "AllInAssetManager#openModelAssets");
                            try {
                                char c = 4;
                                int i = 1;
                                if (ioxVar.e) {
                                    yux yuxVar = new yux(4);
                                    yuxVar.j(iox.a);
                                    aaic aaicVar = aaic.FACE_DETECTOR_CUSTOM_OPS_ID;
                                    ksv ksvVar = ioxVar.g;
                                    String strB = ksvVar.b(kpb.i);
                                    strB.getClass();
                                    yuxVar.f(aaicVar, strB);
                                    aaic aaicVar2 = aaic.PORTRAIT_MATTING_TPU_ID;
                                    String strB2 = ksvVar.b(kpb.j);
                                    strB2.getClass();
                                    yuxVar.f(aaicVar2, strB2);
                                    aaic aaicVar3 = aaic.FG_COLOR_ESTIMATOR_TPU_ID;
                                    String strB3 = ksvVar.b(kpb.k);
                                    strB3.getClass();
                                    yuxVar.f(aaicVar3, strB3);
                                    aaic aaicVar4 = aaic.FACE_TO_PERSON_SEGMENTER_CUSTOM_OPS_ID;
                                    String strB4 = ksvVar.b(kpb.l);
                                    strB4.getClass();
                                    yuxVar.f(aaicVar4, strB4);
                                    aaic aaicVar5 = aaic.RAID_MATTING_768_TPU_ID;
                                    String strB5 = ksvVar.b(kpb.n);
                                    strB5.getClass();
                                    yuxVar.f(aaicVar5, strB5);
                                    aaic aaicVar6 = aaic.FOREGROUND_SEGMENTER_TPU_ID;
                                    String strB6 = ksvVar.b(kpb.m);
                                    strB6.getClass();
                                    yuxVar.f(aaicVar6, strB6);
                                    aaic aaicVar7 = aaic.MONOCULAR_DEPTH_TPU_ID;
                                    String strB7 = ksvVar.b(kpb.t);
                                    strB7.getClass();
                                    yuxVar.f(aaicVar7, strB7);
                                    aaic aaicVar8 = aaic.SHADOW_SEGMENTER_TPU_ID;
                                    String strB8 = ksvVar.b(kpb.o);
                                    strB8.getClass();
                                    yuxVar.f(aaicVar8, strB8);
                                    aaic aaicVar9 = aaic.HOI_CLASSIFIER_TPU_ID;
                                    String strB9 = ksvVar.b(kpb.q);
                                    strB9.getClass();
                                    yuxVar.f(aaicVar9, strB9);
                                    aaic aaicVar10 = aaic.ATTACHED_OBJECTS_SEGMENTER_TPU_ID;
                                    String strB10 = ksvVar.b(kpb.p);
                                    strB10.getClass();
                                    yuxVar.f(aaicVar10, strB10);
                                    aaic aaicVar11 = aaic.ATTACHED_OBJECTS_DETECTOR_TPU_ID;
                                    String strB11 = ksvVar.b(kpb.r);
                                    strB11.getClass();
                                    yuxVar.f(aaicVar11, strB11);
                                    aaic aaicVar12 = aaic.MOVENET_MODEL_TPU_ID;
                                    String strB12 = ksvVar.b(kpb.s);
                                    strB12.getClass();
                                    yuxVar.f(aaicVar12, strB12);
                                    aaic aaicVar13 = aaic.PANOPTIC_SEGMENTER_CUSTOM_OPS_ID;
                                    String strB13 = ksvVar.b(kpb.w);
                                    strB13.getClass();
                                    yuxVar.f(aaicVar13, strB13);
                                    aaic aaicVar14 = aaic.PERSON_DETECTOR_MODEL_300_TPU_ID;
                                    String strB14 = ksvVar.b(kpb.x);
                                    strB14.getClass();
                                    yuxVar.f(aaicVar14, strB14);
                                    aaic aaicVar15 = aaic.PETS_DETECTOR_TPU_ID;
                                    String strB15 = ksvVar.b(kpb.y);
                                    strB15.getClass();
                                    yuxVar.f(aaicVar15, strB15);
                                    String strB16 = ksvVar.b(kpb.u);
                                    if (strB16 != null) {
                                        yuxVar.f(aaic.ALL_IN_FILM_BLENDER_TPU_ID, strB16);
                                    } else {
                                        aaic aaicVar16 = aaic.ALL_IN_FILM_BLENDER_ID;
                                        String str = (String) iox.b.get(aaicVar16);
                                        str.getClass();
                                        yuxVar.f(aaicVar16, str);
                                    }
                                    String strB17 = ksvVar.b(kpb.v);
                                    if (strB17 != null) {
                                        yuxVar.f(aaic.LOOKNET_MODEL_TPU_ID, strB17);
                                    } else {
                                        aaic aaicVar17 = aaic.LOOKNET_MODEL_ID;
                                        String str2 = (String) iox.b.get(aaicVar17);
                                        str2.getClass();
                                        yuxVar.f(aaicVar17, str2);
                                    }
                                    yvbVarE = yuxVar.e(true);
                                } else {
                                    yvbVarE = iox.b;
                                }
                                zap it = yvbVarE.keySet().iterator();
                                while (it.hasNext()) {
                                    aaic aaicVar18 = (aaic) it.next();
                                    AssetManager assets = ioxVar.c.getAssets();
                                    String str3 = (String) yvbVarE.get(aaicVar18);
                                    str3.getClass();
                                    AssetFileDescriptor assetFileDescriptorOpenFd = assets.openFd(str3);
                                    int i2 = aaicVar18.ab;
                                    abok abokVarN2 = aaid.DEFAULT_INSTANCE.n();
                                    int fd = assetFileDescriptorOpenFd.getParcelFileDescriptor().getFd();
                                    abokVarN2.n();
                                    aaid aaidVar = (aaid) abokVarN2.b;
                                    char c2 = c;
                                    aaidVar.a |= i;
                                    aaidVar.b = fd;
                                    long startOffset = assetFileDescriptorOpenFd.getStartOffset();
                                    abokVarN2.n();
                                    aaid aaidVar2 = (aaid) abokVarN2.b;
                                    int i3 = i;
                                    aaidVar2.a |= 2;
                                    aaidVar2.c = startOffset;
                                    long length = assetFileDescriptorOpenFd.getLength();
                                    abokVarN2.n();
                                    aaid aaidVar3 = (aaid) abokVarN2.b;
                                    aaidVar3.a |= 4;
                                    aaidVar3.d = length;
                                    aaid aaidVar4 = (aaid) abokVarN2.k();
                                    aaidVar4.getClass();
                                    abokVarN.n();
                                    aaie aaieVar = (aaie) abokVarN.b;
                                    abpp abppVar = aaieVar.a;
                                    if (!abppVar.b) {
                                        aaieVar.a = abppVar.a();
                                    }
                                    aaieVar.a.put(Integer.valueOf(i2), aaidVar4);
                                    arrayList.add(assetFileDescriptorOpenFd);
                                    c = c2;
                                    i = i3;
                                }
                                vbqVar.close();
                                iow iowVar = new iow((aaie) abokVarN.k(), ioxVar.e, ioxVar.f, yuu.j(arrayList));
                                try {
                                    vbr vbrVar = iokVar.h;
                                    vbrVar.f("processor#initProcessor");
                                    aage aageVar = iokVar.d;
                                    abok abokVarN3 = aaho.DEFAULT_INSTANCE.n();
                                    aaie aaieVar2 = iowVar.a;
                                    abokVarN3.n();
                                    aaho aahoVar = (aaho) abokVarN3.b;
                                    aahoVar.b = aaieVar2;
                                    aahoVar.a |= 1;
                                    ymt ymtVar = iokVar.i;
                                    String absolutePath = ymtVar.h() ? ((File) ymtVar.c()).getAbsolutePath() : "";
                                    abokVarN3.n();
                                    aaho aahoVar2 = (aaho) abokVarN3.b;
                                    absolutePath.getClass();
                                    aahoVar2.a |= 2;
                                    aahoVar2.c = absolutePath;
                                    boolean z = iowVar.b;
                                    abokVarN3.n();
                                    aaho aahoVar3 = (aaho) abokVarN3.b;
                                    aahoVar3.a |= 4;
                                    aahoVar3.d = z;
                                    boolean z2 = iokVar.l;
                                    abokVarN3.n();
                                    aaho aahoVar4 = (aaho) abokVarN3.b;
                                    aahoVar4.a |= 8;
                                    aahoVar4.e = z2;
                                    aaib aaibVar = iowVar.c;
                                    abokVarN3.n();
                                    aaho aahoVar5 = (aaho) abokVarN3.b;
                                    aahoVar5.f = aaibVar.a();
                                    aahoVar5.a |= 16;
                                    long j = iokVar.m;
                                    abokVarN3.n();
                                    aaho aahoVar6 = (aaho) abokVarN3.b;
                                    aahoVar6.a |= 32;
                                    aahoVar6.g = j;
                                    aaho aahoVar7 = (aaho) abokVarN3.k();
                                    aahp aahpVar = aageVar.b;
                                    aahz aahzVarA = AllInNativeImpl.a(((AllInNativeImpl) aahpVar).createImpl(aahoVar7.i()));
                                    int iAs = a.as(aahzVarA.c);
                                    int i4 = 3;
                                    if (iAs != 0 && iAs == 2) {
                                        ((AllInNativeImpl) aahpVar).b = (aahzVarA.a == 3 ? (aahr) aahzVarA.b : aahr.DEFAULT_INSTANCE).a;
                                    }
                                    vbrVar.g();
                                    uulVar2.e(uvo.a(iokVar.e).gB(new igm(iokVar, vbrVar.a("#setTrackingSession"), i4), iokVar.c));
                                    iowVar.close();
                                } catch (Throwable th) {
                                    try {
                                        iowVar.close();
                                        throw th;
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                        throw th;
                                    }
                                }
                            } catch (Throwable th3) {
                                try {
                                    vbqVar.close();
                                    throw th3;
                                } catch (Throwable th4) {
                                    th3.addSuppressed(th4);
                                    throw th3;
                                }
                            }
                        } catch (IOException e) {
                            int size = arrayList.size();
                            for (int i5 = 0; i5 < size; i5++) {
                                ((Closeable) arrayList.get(i5)).close();
                            }
                            throw e;
                        }
                    } catch (IOException e2) {
                        ((zaz) ((zaz) iok.a.b().i(e2)).O((char) 301)).s("Could not init processor");
                    }
                }
            });
            uuc uucVar2 = new uuc(new ioh(this, uulVar, 0));
            this.x = uucVar2;
            vavVarA = uucVar2.a();
        }
        vavVarA.getClass();
        return new ikr(vavVarA, 5);
    }
}
