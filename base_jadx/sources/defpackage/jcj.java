package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.work.impl.WorkDatabase;
import com.google.android.apps.camera.coach.gemini.ui.GeminiCoachPip;
import com.google.android.apps.camera.optionsbar.view.OptionsTabBar;
import com.google.android.apps.camera.ui.supermodeswitcher.SupermodeSwitcher;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jcj implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jcj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v27, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v30, types: [ccv, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        long j = 0;
        tbl tblVar = null;
        boolean zN = true;
        switch (this.$cid) {
            case 0:
                return Boolean.valueOf(((View) this.a).getGlobalVisibleRect((Rect) obj));
            case 1:
                WorkDatabase workDatabase = (WorkDatabase) obj;
                workDatabase.getClass();
                Object objA = gwh.b.a(workDatabase.D().m((String) this.a));
                objA.getClass();
                return objA;
            case 2:
                gij gijVarA = ((gjb) obj).a("UPDATE FatalErrorCounts SET failuresBeforeRebootDuringOpen = 0 , failuresAfterRebootDuringOpen = 0 WHERE cameraId = ?");
                Object obj2 = this.a;
                try {
                    if (obj2 == null) {
                        gijVarA.h(1);
                    } else {
                        gijVarA.i(1, (String) obj2);
                    }
                    gijVarA.l();
                    gijVarA.close();
                    return null;
                } catch (Throwable th) {
                    gijVarA.close();
                    throw th;
                }
            case 3:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                kfh kfhVar = ((GeminiCoachPip) this.a).f;
                if (kfhVar != null) {
                    abok abokVar = (abok) kfhVar.d.get(Integer.valueOf(kfhVar.e));
                    if (abokVar != null) {
                        if (zBooleanValue) {
                            int i = ((zjf) abokVar.b).j + 1;
                            abokVar.n();
                            zjf zjfVar = (zjf) abokVar.b;
                            zjfVar.a |= 128;
                            zjfVar.j = i;
                        } else {
                            int i2 = ((zjf) abokVar.b).i + 1;
                            abokVar.n();
                            zjf zjfVar2 = (zjf) abokVar.b;
                            zjfVar2.a |= 64;
                            zjfVar2.i = i2;
                        }
                    }
                }
                return adtr.a;
            case 4:
                ((Rect) obj).getClass();
                kkk kkkVar = (kkk) this.a;
                if (!kkkVar.d && ((kkg) kkkVar.a.c()).c.d()) {
                    j = 100;
                }
                return Long.valueOf(j);
            case 5:
                cxj cxjVar = (cxj) obj;
                cxjVar.getClass();
                this.a.h(new cnt(cxjVar.m(0L)));
                return adtr.a;
            case 6:
                return xky.w((String) this.a, (diy) obj);
            case 7:
                ((dpy) obj).getClass();
                return new dqg(((long) ((Number) this.a.a()).intValue()) & 4294967295L);
            case 8:
                ((knd) this.a).x(((Float) obj).floatValue(), null, tcl.g);
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                stf stfVar = (stf) obj;
                stfVar.getClass();
                ((nlh) this.a).a(stfVar);
                return adtr.a;
            case Barcode.GEO /* 10 */:
                return this.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Integer num = (Integer) obj;
                num.intValue();
                ((OptionsTabBar) this.a).c.i(num);
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                String str = (String) obj;
                str.getClass();
                ((qms) this.a).u.h(str);
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                int iIntValue = ((Integer) obj).intValue();
                qng qngVar = (qng) this.a;
                float fT = qngVar.t(iIntValue);
                int iV = qngVar.v(fT);
                if (iV != iIntValue) {
                    qngVar.A(iV);
                }
                tbl tblVar2 = qngVar.n;
                if (tblVar2 == null) {
                    adyi.c("isoSlider");
                } else {
                    tblVar = tblVar2;
                }
                tblVar.h(fT, false, tcl.a);
                return adtr.a;
            case 14:
                vqn vqnVar = (vqn) obj;
                vqnVar.getClass();
                int iOrdinal = vqnVar.ordinal();
                Object obj3 = this.a;
                if (iOrdinal == 0) {
                    zN = ((ksv) obj3).n(kpg.g);
                } else if (iOrdinal != 2) {
                    if (iOrdinal != 8) {
                        zN = false;
                    } else {
                        zN = ((ksv) obj3).n(kpg.h);
                    }
                }
                return Boolean.valueOf(zN);
            case 15:
                SupermodeSwitcher supermodeSwitcher = (SupermodeSwitcher) this.a;
                spy spyVar = supermodeSwitcher.c;
                sqb sqbVar = supermodeSwitcher.d;
                if (spyVar != null && sqbVar != null && spyVar.b()) {
                    supermodeSwitcher.hG(spyVar, sqbVar);
                }
                return adtr.a;
            case 16:
                return ((Context) obj).getString(R.string.pro_res_zoom_summary, Integer.valueOf(Math.round(((tps) this.a).a())));
            default:
                Class cls = (Class) obj;
                xpi xpiVar = xqg.a;
                cls.getClass();
                while (!adyi.f(cls, this.a)) {
                    try {
                        cls.getDeclaredMethod("toString", null);
                    } catch (NoSuchMethodException unused) {
                        Class superclass = cls.getSuperclass();
                        if (superclass != null) {
                            cls = superclass;
                        }
                    }
                    return Boolean.valueOf(!adyi.f(cls, Object.class));
                }
                return Boolean.valueOf(!adyi.f(cls, Object.class));
        }
    }
}
