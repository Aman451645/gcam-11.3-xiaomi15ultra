package defpackage;

import android.content.Context;
import android.hardware.HardwareBuffer;
import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.creativecamera.portraitmode.PortraitOutputsInterface;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qjd {
    public static final zbb a = zbb.g("qjd");
    public final String b;
    public final String c;
    public final String d;
    public final pju e;
    public final Executor f;
    public final mus g;
    public final Object h;
    public final Object i;
    public final HashMap j;
    public final qjp k;
    public final rxa l;
    public final uvs m;
    public final PortraitOutputsInterface n;
    public boolean o;
    public final qjt p;
    public final adsx q;
    public final Gcam r;
    public final qiq s;
    public final qjf t;
    public final qji u;
    public final ksv v;

    public qjd(qji qjiVar, qjt qjtVar, pju pjuVar, Executor executor, uvs uvsVar, Context context, ksv ksvVar, qiq qiqVar, qjf qjfVar, mus musVar, Gcam gcam, rxa rxaVar, adsx adsxVar, PortraitOutputsInterface portraitOutputsInterface) {
        Object obj = new Object();
        this.h = obj;
        this.i = new Object();
        this.j = new HashMap();
        this.o = false;
        synchronized (obj) {
            this.u = qjiVar;
            this.p = qjtVar;
        }
        this.e = pjuVar;
        this.f = executor;
        this.m = uvsVar;
        this.v = ksvVar;
        this.s = qiqVar;
        this.t = qjfVar;
        this.g = musVar;
        this.r = gcam;
        this.q = adsxVar;
        this.k = new qjp(context);
        this.l = rxaVar;
        this.n = portraitOutputsInterface;
        aaeo aaeoVar = mun.a;
        this.b = GcamModuleJNI.kRequestCameraPrimary_get();
        this.c = GcamModuleJNI.kRequestCameraSecondaryTele_get();
        this.d = GcamModuleJNI.kRequestCameraSecondaryWide_get();
    }

    public static qjr a(String str, String str2) {
        ylm ylmVar = ylm.a;
        return new qjr(b(str), b(str2), ylmVar, ylmVar, ylmVar);
    }

    public static ymt b(String str) {
        if (xzh.aI(str)) {
            return ylm.a;
        }
        try {
            hqs hqsVar = hav.a;
            return ymt.j(hbd.a(str));
        } catch (has unused) {
            ((zaz) a.b().O(5877)).s("String was not a serialized XMPMeta.");
            return ylm.a;
        }
    }

    public static boolean c(ugj ugjVar) {
        ymt ymtVar = (ymt) ugjVar.a;
        boolean z = ymtVar.h() && !((InterleavedImageU8) ymtVar.c()).i();
        ymt ymtVar2 = (ymt) ugjVar.b;
        return (z || (ymtVar2.h() && ((HardwareBuffer) ymtVar2.c()).getWidth() > 0 && ((HardwareBuffer) ymtVar2.c()).getHeight() > 0)) ? false : true;
    }
}
