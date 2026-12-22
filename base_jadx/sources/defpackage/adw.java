package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adw {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.Object, java.util.Map] */
    public adw(qz qzVar, Map map, List list) {
        map.getClass();
        this.a = qzVar;
        adva advaVar = new adva(8);
        for (Map.Entry entry : map.entrySet()) {
            int i = ((rx) entry.getKey()).a;
            zq zqVar = (zq) entry.getValue();
            rx rxVar = new rx(i);
            Object objG = zqVar.g(zq.class);
            if (objG == null) {
                throw new IllegalStateException("Required value was null.");
            }
            advaVar.put(rxVar, objG);
        }
        this.d = advaVar.e();
        this.c = new LinkedHashMap();
        this.b = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            qc qcVar = (qc) it.next();
            for (ye yeVar : qcVar.b) {
                this.c.put(new rb(yeVar.a), Long.valueOf(wo.u(yeVar.c, yeVar.b.getWidth(), yeVar.b.getHeight())));
            }
            int i2 = ((ye) aarh.aI(qcVar.b)).a;
            ?? r0 = this.b;
            rx rxVar2 = new rx(qcVar.a);
            Object obj = this.c.get(new rb(i2));
            if (obj == null) {
                throw new IllegalStateException("Required value was null.");
            }
            r0.put(rxVar2, obj);
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.Map] */
    public final wxn a() {
        synchronized (this.b) {
            ?? r2 = this.d;
            wxn wxnVar = (wxn) r2.get(new ow());
            if (wxnVar != null) {
                return wxnVar;
            }
            aaas aaasVar = (aaas) this.c.get(new ow());
            Object obj = aaasVar != null ? aaasVar.a : null;
            if (obj != null) {
                if (!adyi.f("CXCP-Camera2", "CXCP-Camera2")) {
                    throw new IllegalStateException(a.cm("CameraBackendId(value=CXCP-Camera2)", "CameraBackendId(value=CXCP-Camera2)", "Unexpected backend id! Expected ", " but it was actually "));
                }
                r2.put(new ow(), obj);
            }
            return (wxn) obj;
        }
    }

    public adw(adsx adsxVar, dcz dczVar, aedt aedtVar) {
        dczVar.getClass();
        aedtVar.getClass();
        this.b = adsxVar;
        this.a = dczVar;
        this.d = aedtVar;
        this.c = new aegw(new th(this, (advm) null, 1));
    }

    public adw(Map map, yk ykVar) {
        this.c = map;
        this.b = new Object();
        this.d = new LinkedHashMap();
        ykVar.a(1, new di(this, 9, null));
        wxn wxnVarA = a();
        if (wxnVarA != null) {
            this.a = wxnVarA;
            return;
        }
        throw new IllegalStateException("Failed to load the default backend for CameraBackendId(value=CXCP-Camera2)! Available backends are " + map.keySet());
    }

    public /* synthetic */ adw(aei aeiVar, aej aejVar) {
        ago agoVar = acy.a;
        afa afaVar = acy.c;
        this.a = aeiVar;
        this.b = aejVar;
        this.c = new cbc(0.0f);
        this.d = afaVar;
    }
}
