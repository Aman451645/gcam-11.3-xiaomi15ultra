package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adqm extends adex implements adcj {
    public static final Logger b = Logger.getLogger(adqm.class.getName());
    public static final adqq c = new adqg();
    public final adck d;
    public final adob e;
    public Executor f;
    public final adlw g;
    public final List h;
    public final adfa[] i;
    public final long j;
    public boolean k;
    public boolean l;
    public adfi m;
    public boolean n;
    public final adlx o;
    public boolean q;
    public final adbn s;
    public final adbr t;
    public final adcg u;
    public final adjc v;
    public final aarh w;
    private boolean x;
    public final Object p = new Object();
    public final Set r = new HashSet();

    public adqm(adqn adqnVar, adlx adlxVar, adbn adbnVar) {
        List listUnmodifiableList;
        adob adobVar = adqnVar.f;
        adobVar.getClass();
        this.e = adobVar;
        abhs abhsVar = adqnVar.o;
        HashMap map = new HashMap();
        Iterator it = ((HashMap) abhsVar.a).values().iterator();
        while (it.hasNext()) {
            for (aexm aexmVar : ((aexm) it.next()).g()) {
                map.put(((addy) aexmVar.a).b, aexmVar);
            }
        }
        DesugarCollections.unmodifiableList(new ArrayList(((HashMap) abhsVar.a).values()));
        this.g = new adlw(DesugarCollections.unmodifiableMap(map));
        adqnVar.p.getClass();
        this.o = adlxVar;
        synchronized (this.p) {
            listUnmodifiableList = DesugarCollections.unmodifiableList(yuu.l(((adgl) adlxVar).b));
        }
        this.d = adck.b("Server", String.valueOf(listUnmodifiableList));
        adbnVar.getClass();
        adbn adbnVar2 = new adbn(adbnVar.f, adbnVar.g + 1);
        adbk adbkVar = adcn.a;
        adet adetVar = adbnVar2.f;
        this.s = new adbn(adbnVar2, adetVar == null ? new ades(adbkVar, this, 0) : adetVar.c(adbkVar, this, adbkVar.hashCode(), 0));
        this.t = adqnVar.g;
        this.h = DesugarCollections.unmodifiableList(new ArrayList(adqnVar.b));
        List list = adqnVar.c;
        this.i = (adfa[]) list.toArray(new adfa[list.size()]);
        this.j = adqnVar.h;
        adcg adcgVar = adqnVar.m;
        this.u = adcgVar;
        this.v = new adjc(adrg.a);
        aarh aarhVar = adqnVar.q;
        aarhVar.getClass();
        this.w = aarhVar;
        adcg.b(adcgVar.b, this);
    }

    @Override // defpackage.adex
    public final /* bridge */ /* synthetic */ void a() {
        synchronized (this.p) {
            if (!this.l) {
                this.l = true;
                boolean z = this.k;
                if (!z) {
                    this.q = true;
                    b();
                }
                if (z) {
                    this.o.c();
                }
            }
        }
        adfi adfiVarE = adfi.l.e("Server shutdownNow invoked");
        synchronized (this.p) {
            if (this.m != null) {
                return;
            }
            this.m = adfiVarE;
            ArrayList arrayList = new ArrayList(this.r);
            boolean z2 = this.n;
            if (z2) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((adgm) arrayList.get(i)).f(adfiVarE);
                }
            }
        }
    }

    public final void b() {
        Object obj = this.p;
        synchronized (obj) {
            if (this.l && this.r.isEmpty() && this.q) {
                if (this.x) {
                    throw new AssertionError("Server already terminated");
                }
                this.x = true;
                adcg adcgVar = this.u;
                adcg.c(adcgVar.b, this);
                Executor executor = this.f;
                if (executor != null) {
                    this.e.b(executor);
                    this.f = null;
                }
                obj.notifyAll();
            }
        }
    }

    @Override // defpackage.adcq
    public final adck c() {
        return this.d;
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.g("logId", this.d.b);
        ymsVarAJ.b("transportServer", this.o);
        return ymsVarAJ.toString();
    }
}
