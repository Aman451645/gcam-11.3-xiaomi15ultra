package defpackage;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import com.google.android.libraries.camera.jni.yuv.YuvUtilNative;
import com.google.googlex.gcam.BurstSpec;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qgu extends qgr {
    public final vbr a;
    public final adsx b;
    public final ymt c;
    public final ksv d;
    private final Executor e;
    private final uvs f;
    private final Map g;
    private final qiq h;

    public qgu(rrw rrwVar, Executor executor, vbr vbrVar, ksv ksvVar, qiq qiqVar, adsx adsxVar, uvs uvsVar, ymt ymtVar) {
        super(rrwVar, vbrVar);
        this.g = new HashMap();
        this.e = executor;
        this.a = vbrVar;
        this.d = ksvVar;
        this.h = qiqVar;
        this.b = adsxVar;
        this.f = uvsVar;
        this.c = ymtVar;
    }

    private final boolean j(mzd mzdVar) {
        boolean z = ((pfv) mzdVar.G.b).k;
        mxm mxmVar = mzdVar.q;
        int iH = this.h.h(z);
        if (!mxmVar.equals(mxm.b) || ((Boolean) this.f.d()).booleanValue()) {
            return false;
        }
        return iH == 2 || iH == 3;
    }

    @Override // defpackage.qgr, defpackage.mwf
    public final synchronized void b(mzd mzdVar, qcu qcuVar) {
        qgt qgtVar;
        vpi vpiVarP;
        if (j(mzdVar) && (qgtVar = (qgt) this.g.get(mzdVar)) != null && (vpiVarP = qcuVar.p()) != null) {
            vdu vduVarB = qcuVar.b();
            vduVarB.getClass();
            qgtVar.a.put(Long.valueOf(vduVarB.b), vpiVarP);
        }
        super.b(mzdVar, qcuVar);
    }

    @Override // defpackage.qgr, defpackage.mwf
    public final synchronized void c(mzd mzdVar, BurstSpec burstSpec, vpd vpdVar) {
        super.c(mzdVar, burstSpec, vpdVar);
        if (j(mzdVar)) {
            this.g.put(mzdVar, new qgt(this));
        }
    }

    @Override // defpackage.qgr
    protected final synchronized void g(mzd mzdVar) {
        super.g(mzdVar);
        qgt qgtVar = (qgt) this.g.remove(mzdVar);
        if (qgtVar != null) {
            qgtVar.close();
        }
    }

    @Override // defpackage.qgr
    protected final void h(final mzd mzdVar, final vpi vpiVar, final long j) {
        qgt qgtVar;
        if (mzdVar.e() && !this.d.n(kqx.ah)) {
            vpiVar.close();
            mzdVar.a();
            return;
        }
        if (j(mzdVar)) {
            synchronized (this) {
                qgtVar = (qgt) this.g.remove(mzdVar);
            }
        } else {
            qgtVar = null;
        }
        final qgt qgtVar2 = qgtVar;
        this.e.execute(new Runnable() { // from class: qgs
            /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, req] */
            @Override // java.lang.Runnable
            public final void run() {
                Bitmap bitmapA;
                qgu qguVar = this.a;
                vpi vpiVar2 = vpiVar;
                qgt qgtVar3 = qgtVar2;
                mzd mzdVar2 = mzdVar;
                long j2 = j;
                try {
                    try {
                        try {
                            qguVar.a.f("ThumbnailProcessor#processBaseFrameImage");
                            mzdVar2.a();
                            if (qgtVar3 != null) {
                                Map map = qgtVar3.a;
                                Long lValueOf = Long.valueOf(j2);
                                vpi vpiVar3 = (vpi) map.remove(lValueOf);
                                j$.util.Map.EL.forEach(map, new qgq(3));
                                try {
                                    qkb qkbVar = qgtVar3.c;
                                    int iIndexOf = mzdVar2.f.indexOf(lValueOf);
                                    qkbVar.a(vpiVar2, (vpd) (iIndexOf != -1 ? ymt.j((vpd) mzdVar2.e.get(iIndexOf)) : ylm.a).f(), vpiVar3, vpiVar2);
                                    if (vpiVar3 != null) {
                                        vpiVar3.close();
                                    }
                                } catch (Throwable th) {
                                    if (vpiVar3 != null) {
                                        try {
                                            vpiVar3.close();
                                        } catch (Throwable th2) {
                                            th.addSuppressed(th2);
                                        }
                                    }
                                    throw th;
                                }
                            }
                            vbr vbrVar = qguVar.a;
                            vbrVar.f("convert");
                            ?? r4 = mzdVar2.G.d;
                            int iAw = r4.aw();
                            boolean zAl = r4.al();
                            ksv ksvVar = qguVar.d;
                            int i = 0;
                            if (ksvVar.n(kqt.bp)) {
                                int i2 = true != zAl ? 0 : iAw;
                                int i3 = true == ksvVar.n(kqe.o) ? 2 : 1;
                                ymt ymtVar = qguVar.c;
                                ColorSpace colorSpace = (ymtVar.h() && ((rrw) ymtVar.c()).M()) ? ColorSpace.get(ColorSpace.Named.DISPLAY_P3) : ColorSpace.get(ColorSpace.Named.SRGB);
                                bitmapA = nor.b(vpiVar2, i2, zAl, i3, colorSpace);
                                if (i2 != 0) {
                                    iAw = 0;
                                }
                                i = iAw;
                            } else {
                                bitmapA = YuvUtilNative.a(vpiVar2, vmz.a(iAw, zAl));
                            }
                            vbrVar.h("updateIndicator");
                            mzdVar2.a();
                            bitmapA.getClass();
                            r4.ai(bitmapA, i);
                            if (qgtVar3 != null) {
                                qgtVar3.close();
                            }
                            vpiVar2.close();
                            vbr vbrVar2 = qguVar.a;
                            vbrVar2.g();
                            vbrVar2.g();
                        } catch (Throwable th3) {
                            try {
                                vpiVar2.close();
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                            }
                            throw th3;
                        }
                    } catch (Throwable th5) {
                        if (qgtVar3 != null) {
                            try {
                                qgtVar3.close();
                            } catch (Throwable th6) {
                                th5.addSuppressed(th6);
                            }
                        }
                        throw th5;
                    }
                } catch (Throwable th7) {
                    vbr vbrVar3 = qguVar.a;
                    vbrVar3.g();
                    vbrVar3.g();
                    throw th7;
                }
            }
        });
    }

    @Override // defpackage.qgr, defpackage.mxk
    public final void s(mzd mzdVar, rsq rsqVar) {
        qgt qgtVar;
        mzdVar.a();
        if (j(mzdVar)) {
            synchronized (this) {
                qgtVar = (qgt) this.g.remove(mzdVar);
            }
            if (qgtVar != null) {
                mzdVar.a();
                qgtVar.close();
            }
        }
    }
}
