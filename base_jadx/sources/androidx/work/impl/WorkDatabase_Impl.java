package androidx.work.impl;

import defpackage.adtc;
import defpackage.adtj;
import defpackage.aduj;
import defpackage.adyb;
import defpackage.adyt;
import defpackage.gfr;
import defpackage.ggg;
import defpackage.gid;
import defpackage.gsz;
import defpackage.gta;
import defpackage.gtb;
import defpackage.gtc;
import defpackage.gtd;
import defpackage.gte;
import defpackage.gtf;
import defpackage.gtg;
import defpackage.gth;
import defpackage.gti;
import defpackage.gvi;
import defpackage.gvm;
import defpackage.gvp;
import defpackage.gvt;
import defpackage.gvz;
import defpackage.gwc;
import defpackage.gwi;
import defpackage.gww;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class WorkDatabase_Impl extends WorkDatabase {
    private final adtc l = new adtj(new gid(this, 5));
    private final adtc m = new adtj(new gid(this, 6));
    private final adtc n = new adtj(new gid(this, 7));
    private final adtc o = new adtj(new gid(this, 8));
    private final adtc p = new adtj(new gid(this, 9));
    private final adtc q = new adtj(new gid(this, 10));
    private final adtc r = new adtj(new gid(this, 11));
    private final adtc s = new adtj(new gid(this, 12));

    @Override // androidx.work.impl.WorkDatabase
    public final gvt A() {
        return (gvt) this.o.a();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final gvz B() {
        return (gvz) this.p.a();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final gwc C() {
        return (gwc) this.q.a();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final gwi D() {
        return (gwi) this.l.a();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final gww E() {
        return (gww) this.n.a();
    }

    @Override // defpackage.ggc
    protected final gfr a() {
        return new gfr(this, new LinkedHashMap(), new LinkedHashMap(), "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // defpackage.ggc
    public final /* synthetic */ ggg c() {
        return new gti(this);
    }

    @Override // defpackage.ggc
    public final List f(Map map) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new gsz());
        arrayList.add(new gta());
        arrayList.add(new gtb());
        arrayList.add(new gtc());
        arrayList.add(new gtd());
        arrayList.add(new gte());
        arrayList.add(new gtf());
        arrayList.add(new gtg());
        arrayList.add(new gth());
        return arrayList;
    }

    @Override // defpackage.ggc
    protected final Map g() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = adyt.a;
        adyb adybVar = new adyb(gwi.class);
        aduj adujVar = aduj.a;
        linkedHashMap.put(adybVar, adujVar);
        linkedHashMap.put(new adyb(gvi.class), adujVar);
        linkedHashMap.put(new adyb(gww.class), adujVar);
        linkedHashMap.put(new adyb(gvt.class), adujVar);
        linkedHashMap.put(new adyb(gvz.class), adujVar);
        linkedHashMap.put(new adyb(gwc.class), adujVar);
        linkedHashMap.put(new adyb(gvm.class), adujVar);
        linkedHashMap.put(new adyb(gvp.class), adujVar);
        return linkedHashMap;
    }

    @Override // defpackage.ggc
    public final Set i() {
        return new LinkedHashSet();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final gvi x() {
        return (gvi) this.m.a();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final gvm y() {
        return (gvm) this.r.a();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final gvp z() {
        return (gvp) this.s.a();
    }
}
