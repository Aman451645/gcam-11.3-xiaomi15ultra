package defpackage;

import android.content.Intent;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import com.google.android.apps.camera.ui.views.HelpUi;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ryj implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ryj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r12v12, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r13v13, types: [java.lang.Object, swj] */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.Object, swj] */
    /* JADX WARN: Type inference failed for: r13v70, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, psr] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj2 = this.a;
                boolean z = zBooleanValue && ((ryr) obj2).B.n();
                qjb qjbVar = ((ryr) obj2).ai;
                if (((AtomicBoolean) qjbVar.a).get()) {
                    ((pcy) qjbVar.e).a(false);
                    return;
                }
                if (z) {
                    qjbVar.h.aM();
                    ((pcy) qjbVar.e).a(true);
                } else {
                    qjbVar.h.aN();
                    ((pcy) qjbVar.e).a(false);
                }
                Optional optional = (Optional) qjbVar.f;
                if (true == optional.isPresent()) {
                    mry.a();
                }
                qjbVar.d.j(z, R.drawable.gs_night_sight_auto_vd_theme_24, R.string.cam_more_light_ns, "UpdateIndicator", pse.k);
                return;
            case 1:
                Object obj3 = this.a;
                sao saoVar = (sao) obj;
                synchronized (((ryh) obj3).j) {
                    if (((ryh) obj3).c.get() && saoVar != ((ryh) obj3).o) {
                        sat satVar = ((ryh) obj3).n;
                        satVar.getClass();
                        satVar.c(saoVar);
                    }
                    ((ryh) obj3).o = saoVar;
                    break;
                }
                return;
            case 2:
                float fFloatValue = ((Float) obj).floatValue();
                ryr ryrVar = (ryr) this.a;
                ryrVar.u.a(Float.valueOf(fFloatValue * ryrVar.ab));
                return;
            case 3:
                prd prdVar = (prd) obj;
                this.a.t(rji.P(prdVar.a, prdVar.c));
                return;
            case 4:
                ryr ryrVar2 = (ryr) this.a;
                vec vecVar = ryrVar2.N;
                vecVar.getClass();
                ryrVar2.m(vecVar);
                return;
            case 5:
                ryz ryzVar = (ryz) this.a;
                Boolean bool = (Boolean) obj;
                if (((rxt) ryzVar.l.c).equals(rxt.c) && bool.booleanValue()) {
                    ryzVar.f.set(true);
                    return;
                }
                return;
            case 6:
                if (((Boolean) obj).booleanValue()) {
                    ryz ryzVar2 = (ryz) this.a;
                    emc emcVar = ryzVar2.Y;
                    if (iii.p(emcVar)) {
                        ryzVar2.g();
                        if (emcVar.w() != null) {
                            Intent intentW = emcVar.w();
                            intentW.getClass();
                            intentW.putExtra("com.google.assistant.extra.CAMERA_OPEN_ONLY", true);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 7:
                Object obj4 = this.a;
                ryz ryzVar3 = (ryz) obj4;
                if (ryzVar3.l.c == rxt.c) {
                    ryzVar3.s.a(Boolean.TRUE);
                    rji.ak(ryzVar3.j, ryzVar3.X);
                    ryzVar3.D.j(new ryt(obj4, 16), true);
                    return;
                }
                return;
            case 8:
                List list = (List) obj;
                boolean zBooleanValue2 = ((Boolean) list.get(0)).booleanValue();
                boolean zBooleanValue3 = ((Boolean) list.get(1)).booleanValue();
                scr scrVar = (scr) this.a;
                AtomicBoolean atomicBoolean = scrVar.a;
                if (atomicBoolean.get() != zBooleanValue3) {
                    atomicBoolean.set(zBooleanValue3);
                }
                scrVar.b.set(zBooleanValue2);
                if (list.size() > 2) {
                    boolean zBooleanValue4 = ((Boolean) list.get(2)).booleanValue();
                    boolean zBooleanValue5 = ((Boolean) list.get(3)).booleanValue();
                    AtomicBoolean atomicBoolean2 = scrVar.c;
                    if (atomicBoolean2.get() != zBooleanValue5) {
                        atomicBoolean2.set(zBooleanValue5);
                    }
                    scrVar.d.set(zBooleanValue4);
                }
                scrVar.i.l(scrVar.a());
                ymt ymtVar = scrVar.e;
                if (ymtVar.h()) {
                    ((tpe) ymtVar.c()).j(scrVar.a());
                    return;
                }
                return;
            case Barcode.WIFI /* 9 */:
                sdw sdwVar = (sdw) this.a;
                xtx xtxVar = sdwVar.c;
                if (xtxVar != null) {
                    if (((skq) sdwVar.b.d()).b == 5) {
                        xtxVar.a().f = sdwVar.a();
                    } else {
                        xtxVar.a().f = -1;
                        xtxVar.a().P(3);
                    }
                    if (xtxVar.isShowing()) {
                        xtxVar.dismiss();
                        xtxVar.show();
                        return;
                    }
                    return;
                }
                return;
            case Barcode.GEO /* 10 */:
                ((sjj) this.a).m();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((sjj) this.a).m();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((sjj) this.a).n.h(Boolean.valueOf(!((Boolean) obj).booleanValue()));
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((skk) this.a).l();
                return;
            case 14:
                boolean zBooleanValue6 = ((Boolean) obj).booleanValue();
                sky skyVar = (sky) this.a;
                if (skyVar.j != null) {
                    skyVar.e(true == zBooleanValue6 ? 8 : 0);
                    return;
                }
                return;
            case 15:
                boolean zBooleanValue7 = ((Boolean) obj).booleanValue();
                HelpUi helpUi = ((sky) this.a).j;
                if (helpUi != null) {
                    sky.g(helpUi, zBooleanValue7);
                    return;
                }
                return;
            case 16:
                boolean zIsPresent = ((Optional) obj).isPresent();
                Object obj5 = this.a;
                if (!zIsPresent) {
                    sle sleVar = (sle) obj5;
                    Sensor sensor = sleVar.n;
                    if (sensor != null) {
                        SensorManager sensorManager = sleVar.e;
                        sensorManager.getClass();
                        sensorManager.unregisterListener(sleVar.i, sensor);
                        sleVar.n = null;
                    }
                    Sensor sensor2 = sleVar.o;
                    if (sensor2 != null) {
                        SensorManager sensorManager2 = sleVar.e;
                        sensorManager2.getClass();
                        sensorManager2.unregisterListener(sleVar.i, sensor2);
                        sleVar.o = null;
                        return;
                    }
                    return;
                }
                sle sleVar2 = (sle) obj5;
                SensorManager sensorManager3 = sleVar2.e;
                sensorManager3.getClass();
                sleVar2.n = sensorManager3.getDefaultSensor(1);
                Sensor sensor3 = sleVar2.n;
                if (sensor3 != null) {
                    sensorManager3.getClass();
                    sensorManager3.registerListener(sleVar2.i, sensor3, 3);
                }
                sensorManager3.getClass();
                sleVar2.o = sensorManager3.getDefaultSensor(2);
                Sensor sensor4 = sleVar2.o;
                if (sensor4 != null) {
                    sensorManager3.getClass();
                    sensorManager3.registerListener(sleVar2.i, sensor4, 3);
                    return;
                }
                return;
            case 17:
                Optional optional2 = (Optional) obj;
                optional2.isPresent();
                Object obj6 = this.a;
                synchronized (((sle) obj6).a) {
                    vav vavVar = ((sle) obj6).p;
                    if (vavVar != null) {
                        vavVar.close();
                        ((sle) obj6).p = null;
                    }
                    yuu yuuVar = yyw.a;
                    if (optional2.isPresent()) {
                        ((sle) obj6).p = ((rhp) optional2.get()).a.gB(new ryj(obj6, 19), zuj.INSTANCE);
                    }
                    break;
                }
                return;
            case 18:
                Optional optional3 = (Optional) obj;
                Object obj7 = this.a;
                synchronized (((sle) obj7).a) {
                    if (optional3.isPresent() && ((sop) optional3.get()).d == 2) {
                        if (!((sle) obj7).q.equals(optional3)) {
                            ((sle) obj7).k = Optional.empty();
                            Set set = ((sle) obj7).c;
                            set.clear();
                            if (((sle) obj7).l.isPresent() && ((sop) optional3.get()).c.isPresent()) {
                                yvx yvxVarKeySet = ((yvb) ((sxx) ((sle) obj7).l.get()).b).keySet();
                                Integer numValueOf = Integer.valueOf(((snv) ((sop) optional3.get()).c.get()).c);
                                if (yvxVarKeySet.contains(numValueOf)) {
                                    set.addAll(yvxVarKeySet);
                                    set.remove(numValueOf);
                                }
                            }
                        }
                        ((sle) obj7).q = optional3;
                        ((sle) obj7).b.set(true);
                    } else {
                        ((sle) obj7).q = Optional.empty();
                        ((sle) obj7).b.set(false);
                        ((sle) obj7).k = Optional.empty();
                        ((sle) obj7).c.clear();
                    }
                    ((sle) obj7).b.get();
                    break;
                }
                return;
            case 19:
                sos sosVar = (sos) obj;
                synchronized (((sle) this.a).a) {
                    if (sosVar.a == sor.c) {
                        yuu yuuVar2 = sosVar.b;
                    } else {
                        yuu yuuVar3 = yyw.a;
                    }
                    break;
                }
                return;
            default:
                ((smo) this.a).D();
                return;
        }
    }
}
