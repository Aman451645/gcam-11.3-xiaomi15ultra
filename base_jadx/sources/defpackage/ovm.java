package defpackage;

import android.os.SystemClock;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ovm implements nyd {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public ovm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [zaz, zbp] */
    @Override // defpackage.nyd
    public final /* synthetic */ void a(Object obj) {
        boolean z;
        int i = this.$cid;
        if (i == 0) {
            ((ovn) this.a).b.i.a(Boolean.TRUE);
            return;
        }
        if (i == 1) {
            float fFloatValue = ((Float) obj).floatValue();
            nxa nxaVar = (nxa) this.a;
            nxf nxfVar = nxaVar.F;
            nxfVar.a = fFloatValue;
            nxfVar.a();
            mqw mqwVar = nxaVar.t;
            if (mqwVar != null) {
                synchronized (mqwVar.i) {
                    if (!mqwVar.g) {
                        mqwVar.h.post(mqwVar.j);
                        mqwVar.g = true;
                    }
                }
                return;
            }
            return;
        }
        if (i == 2) {
            ((ovw) this.a).A.sendEmptyMessage(105);
            return;
        }
        if (i == 3) {
            try {
                ((ovw) this.a).v.join();
            } catch (InterruptedException e) {
                ((zaz) ((zaz) ovw.a.b().i(e)).O((char) 4545)).s("photoSpherePreviewWriter interrupted.");
            }
            ((ovw) this.a).A.sendEmptyMessage(104);
            return;
        }
        if (i != 4) {
            if (i != 5) {
                ((ovw) this.a).A.post(new oqy(this, 18, null));
                return;
            } else {
                ((ovw) this.a).A.post(new oqy(this, 17, null));
                return;
            }
        }
        ovw ovwVar = (ovw) this.a;
        if (ovwVar.q == 0) {
            ovwVar.M = SystemClock.elapsedRealtime();
            ovwVar.k();
        }
        ovwVar.S.e();
        ovwVar.q++;
        ovwVar.A.sendEmptyMessage(101);
        ovwVar.Q.d(R.raw.panorama_single_photo_shutter_sound, 0.6f, 1);
        if (ovwVar.p) {
            return;
        }
        ovwVar.p = true;
        qpg qpgVar = ovwVar.b;
        Object obj2 = qpgVar.c;
        synchronized (obj2) {
            synchronized (obj2) {
                try {
                    z = qpgVar.h == 1 || !qpgVar.d.isEmpty();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (!z) {
            qpgVar.f = true;
        }
    }
}
