package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.os.Trace;
import android.util.Log;
import android.view.Surface;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xc implements AutoCloseable, ph {
    public final yg b;
    public final yi c;
    public final yj d;
    public final xg e;
    public final pjc f;
    private final xp g;
    private final yh h;
    private final pf i;
    private final yx j;
    private final yu k;
    private final pn l;
    private final aeck m;
    private final aebe n;
    private final xw o;
    private final sr p;

    /* JADX WARN: Code duplicated, block: B:13:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:30:0x00dc  */
    public xc(pj pjVar, pt ptVar, xw xwVar, xp xpVar, yg ygVar, yh yhVar, pf pfVar, yx yxVar, yu yuVar, sr srVar, pn pnVar, yi yiVar, yj yjVar, pjc pjcVar, aeck aeckVar, xg xgVar) {
        String str;
        ptVar.getClass();
        xwVar.getClass();
        xpVar.getClass();
        ygVar.getClass();
        yhVar.getClass();
        pfVar.getClass();
        yxVar.getClass();
        yuVar.getClass();
        srVar.getClass();
        yiVar.getClass();
        yjVar.getClass();
        pjcVar.getClass();
        aeckVar.getClass();
        xgVar.getClass();
        this.o = xwVar;
        this.g = xpVar;
        this.b = ygVar;
        this.h = yhVar;
        this.i = pfVar;
        this.j = yxVar;
        this.k = yuVar;
        this.p = srVar;
        this.l = pnVar;
        this.c = yiVar;
        this.d = yjVar;
        this.f = pjcVar;
        this.m = aeckVar;
        this.e = xgVar;
        int i = 0;
        this.n = new aebe(false, aebi.a);
        CameraCharacteristics.Key key = CameraCharacteristics.LENS_FACING;
        key.getClass();
        Integer num = (Integer) ptVar.a(key);
        String str2 = "External";
        if (num == null) {
            str = "Unknown";
        } else if (num.intValue() == 0) {
            str = "Front";
        } else if (num.intValue() == 1) {
            str = "Back";
        } else if (num.intValue() == 2) {
            str = "External";
        } else {
            str = "Unknown";
        }
        CameraCharacteristics.Key key2 = CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL;
        key2.getClass();
        Integer num2 = (Integer) ptVar.a(key2);
        if (num2 == null) {
            str2 = "Unknown";
        } else if (num2.intValue() == 0) {
            str2 = "Limited";
        } else if (num2.intValue() == 1) {
            str2 = "Full";
        } else if (num2.intValue() == 2) {
            str2 = "Legacy";
        } else if (num2.intValue() == 3) {
            str2 = "Level 3";
        } else if (num2.intValue() != 4) {
            str2 = "Unknown";
        }
        String str3 = 1 != pjVar.g ? "Normal" : "High Speed";
        CameraCharacteristics.Key key3 = CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES;
        key3.getClass();
        int[] iArr = (int[]) ptVar.a(key3);
        String str4 = (iArr == null || aarh.bC(iArr, 11) < 0) ? "Physical" : "Logical";
        StringBuilder sb = new StringBuilder();
        sb.append(this + " (Camera " + pjVar.a + ")\n");
        sb.append("  Facing:    " + str + " (" + str4 + ", " + str2 + ")\n");
        sb.append(a.bW((byte) 10, str3, "  Mode:      "));
        sb.append("Outputs:\n");
        for (qc qcVar : ygVar.l) {
            zq zqVarD = this.b.d(qcVar.a);
            zq zqVar = zqVarD != null ? (zq) zqVarD.g(zq.class) : null;
            Integer numValueOf = zqVar != null ? Integer.valueOf(zqVar.a) : null;
            int i2 = i;
            for (Object obj : qcVar.b) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    aarh.ay();
                }
                ye yeVar = (ye) obj;
                sb.append("  ");
                sb.append(adyu.D(i2 == 0 ? rx.a(yeVar.a().a) : "", 12).toString());
                sb.append(adyu.D(rb.a(yeVar.a), 12).toString());
                String string = yeVar.b.toString();
                string.getClass();
                sb.append(adyu.D(string, 12).toString());
                sb.append(adyu.D(wo.v(yeVar.c), 16).toString());
                rh rhVar = yeVar.e;
                if (rhVar != null) {
                    sb.append(" [" + rh.a(rhVar.a) + ']');
                }
                rm rmVar = yeVar.f;
                if (rmVar != null) {
                    sb.append(" [" + rm.a(rmVar.a) + ']');
                }
                rg rgVar = yeVar.g;
                if (rgVar != null) {
                    sb.append(" [" + rg.a(rgVar.a) + ']');
                }
                rk rkVar = yeVar.h;
                if (rkVar != null) {
                    sb.append(" [" + rk.a(rkVar.a) + ']');
                }
                if (yeVar.j != null) {
                    sb.append(" [StreamUseHint(value=1)]");
                }
                if (numValueOf != null) {
                    sb.append(" " + numValueOf.intValue() + " images/stream");
                }
                if (!adyi.f(yeVar.d, pjVar.a)) {
                    sb.append(" [");
                    sb.append(new po(yeVar.d));
                    sb.append(']');
                }
                sb.append('\n');
                i2 = i3;
                i = 0;
            }
        }
        if (!this.b.k.isEmpty()) {
            sb.append("Inputs:\n");
            for (yc ycVar : this.b.k) {
                sb.append(' ');
                sb.append(adyu.D(qw.a(ycVar.a), 12).toString());
                sb.append(adyu.D(rv.a(ycVar.b), 12).toString());
                sb.append(adyu.D("20", 12).toString());
                sb.append('\n');
            }
        }
        sb.append("Session Template: " + rs.a(1) + '\n');
        wo.m(sb, "Session Parameters", pjVar.f);
        sb.append("Default Template: " + rs.a(1) + '\n');
        wo.m(sb, "Default Parameters", pjVar.i);
        wo.m(sb, "Required Parameters", pjVar.l);
        if (pjVar.g == 1) {
            if (this.b.m.isEmpty()) {
                throw new IllegalArgumentException("Cannot create a HIGH_SPEED CameraGraph without outputs.");
            }
            int size = this.b.m.size();
            yg ygVar2 = this.b;
            if (size > 2) {
                List list = ygVar2.m;
                Objects.toString(list);
                throw new IllegalArgumentException("Cannot create a HIGH_SPEED CameraGraph with more than two outputs. Configured outputs are ".concat(String.valueOf(list)));
            }
            List list2 = ygVar2.m;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (!((ye) it.next()).b()) {
                        List list3 = this.b.m;
                        Objects.toString(list3);
                        throw new IllegalArgumentException("HIGH_SPEED CameraGraph must only contain Preview and/or Video streams. Configured outputs are ".concat(String.valueOf(list3)));
                    }
                }
            }
        }
        List list4 = pjVar.d;
        if (list4 != null && list4.isEmpty()) {
            throw new IllegalArgumentException("At least one InputConfiguration is required for reprocessing");
        }
        if (this.b.j.isEmpty()) {
            return;
        }
        this.h.a();
    }

    public final xd a(wx wxVar) {
        return new xd(wxVar, this.o, this.e, this.c, this.d);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(advm advmVar) {
        xb xbVar;
        if (advmVar instanceof xb) {
            xbVar = (xb) advmVar;
            int i = xbVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                xbVar.c = i - Integer.MIN_VALUE;
            } else {
                xbVar = new xb(this, advmVar);
            }
        } else {
            xbVar = new xb(this, advmVar);
        }
        Object objAd = xbVar.a;
        advt advtVar = advt.a;
        int i2 = xbVar.c;
        if (i2 == 0) {
            aarh.ck(objAd);
            pjc pjcVar = this.f;
            xbVar.c = 1;
            objAd = pjcVar.ad(xbVar);
            if (objAd == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objAd);
        }
        return a((wx) objAd);
    }

    public final aejf c() {
        return this.o.b;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        if (this.n.b()) {
            toString();
            Trace.beginSection(toString().concat("#close"));
            toString();
            this.o.d();
            this.i.b();
            this.j.close();
            this.k.close();
            this.h.close();
            this.b.close();
            sr srVar = this.p;
            synchronized (srVar.b) {
                ou ouVarA = srVar.a();
                srVar.d.remove(this);
                srVar.c(ouVarA);
            }
            aecn.h(this.m, null);
            Trace.endSection();
        }
    }

    public final void d(int i, Surface surface) {
        Trace.beginSection(rx.a(i).concat("#setSurface"));
        if (surface != null && !surface.isValid()) {
            Log.w("CXCP", this + "#setSurface: " + surface + " is invalid");
        }
        yh yhVar = this.h;
        if (yhVar.b.keySet().contains(new rx(i))) {
            throw new IllegalStateException("Cannot configure surface for " + rx.a(i) + ", it is permanently assigned to " + yhVar.b.get(new rx(i)));
        }
        synchronized (yhVar.c) {
            if (!yhVar.g) {
                AutoCloseable autoCloseable = null;
                if (surface != null) {
                    rx.a(i);
                    Objects.toString(surface);
                } else {
                    rx.a(i);
                    surface = null;
                }
                if (surface == null) {
                    Surface surface2 = (Surface) yhVar.d.remove(new rx(i));
                    if (yhVar.f && surface2 != null) {
                        autoCloseable = (AutoCloseable) yhVar.e.remove(surface2);
                    }
                } else {
                    Map map = yhVar.d;
                    Surface surface3 = (Surface) map.get(new rx(i));
                    map.put(new rx(i), surface);
                    if (yhVar.f && !adyi.f(surface3, surface)) {
                        Map map2 = yhVar.e;
                        if (map2.containsKey(surface)) {
                            throw new IllegalStateException(a.bZ(surface, "Surface (", ") is already in use!"));
                        }
                        adyu.f(map2);
                        autoCloseable = (AutoCloseable) map2.remove(surface3);
                        map2.put(surface, yhVar.a.a(surface));
                    }
                }
                yhVar.a();
                if (autoCloseable != null) {
                    abfy.t(autoCloseable);
                }
            } else if (surface != null) {
                Log.w("CXCP", "Refusing to configure " + rx.a(i) + " with " + surface + " after close!");
            }
        }
        Trace.endSection();
    }

    public final void e() {
        if (this.n.a()) {
            throw new IllegalStateException(a.bZ(this, "Cannot start ", " after calling close()"));
        }
        toString();
        Trace.beginSection(toString().concat("#start"));
        toString();
        this.g.b();
        this.i.c();
        Trace.endSection();
    }

    public final String toString() {
        return this.l.b;
    }
}
