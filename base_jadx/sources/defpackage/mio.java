package defpackage;

import android.content.Context;
import android.graphics.Rect;
import com.google.android.libraries.vision.smartcapture.FrequentFacesProcessor;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class mio implements miy, oia, mia, vav {
    private static final zbb i = zbb.g("mio");
    public final Context a;
    public final String b;
    public FrequentFacesProcessor d;
    public oib e;
    public mhz f;
    public miz g;
    public final ksv h;
    public final AtomicBoolean c = new AtomicBoolean(false);
    private final Map j = new HashMap();

    public mio(ymt ymtVar, Context context, ksv ksvVar) {
        xzh.ai(ymtVar.h());
        this.a = context;
        this.h = ksvVar;
        this.b = true != ksvVar.n(kqb.d) ? "" : "FaceFamiliarityProcessorVMImpl";
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [zaz, zbp] */
    private final synchronized void g(long j) {
        oib oibVar;
        mhz mhzVar;
        miz mizVar;
        FrequentFacesProcessor frequentFacesProcessor;
        vpi vpiVarD;
        byte[] bArr;
        boolean z;
        abwf abwfVarA;
        ymt ymtVarJ;
        float f;
        synchronized (this) {
            try {
                oibVar = this.e;
                mhzVar = this.f;
                mizVar = this.g;
                frequentFacesProcessor = this.d;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (oibVar == null || mhzVar == null || mizVar == null || frequentFacesProcessor == null) {
            ((zaz) i.c().O(2576)).s("No video framestore or metadata framestore attached");
            return;
        }
        if (mizVar.a(j) != null || (vpiVarD = oibVar.d(j)) == null) {
            return;
        }
        try {
            qsz qszVarA = mhzVar.a(vpiVarD.d());
            if (qszVarA != null) {
                boolean andSet = this.c.getAndSet(false);
                qtc[] qtcVarArr = qszVarA.u;
                if (qtcVarArr == null) {
                    ((zaz) i.c().O(2575)).v("Failure in FF analysis -- null face metadata: %b", Boolean.TRUE);
                    abok abokVarN = abwf.DEFAULT_INSTANCE.n();
                    long j2 = qszVarA.e;
                    abokVarN.n();
                    abwf abwfVar = (abwf) abokVarN.b;
                    abwfVar.a |= 2;
                    abwfVar.b = j2;
                    abwfVarA = (abwf) abokVarN.k();
                    bArr = null;
                    z = true;
                } else {
                    float fC = vpiVarD.c();
                    Rect rect = qszVarA.x;
                    float fWidth = fC / rect.width();
                    float fB = vpiVarD.b() / rect.height();
                    abok abokVarN2 = abwl.DEFAULT_INSTANCE.n();
                    abokVarN2.n();
                    abwl abwlVar = (abwl) abokVarN2.b;
                    abwlVar.a |= 1;
                    abwlVar.b = andSet;
                    abwl abwlVar2 = (abwl) abokVarN2.k();
                    abok abokVarN3 = abwb.DEFAULT_INSTANCE.n();
                    int i2 = (360 - qszVarA.w) % 360;
                    abokVarN3.n();
                    abwb abwbVar = (abwb) abokVarN3.b;
                    abwbVar.a |= 4;
                    abwbVar.b = i2;
                    abwb abwbVar2 = (abwb) abokVarN3.k();
                    abok abokVarN4 = abwf.DEFAULT_INSTANCE.n();
                    long j3 = qszVarA.e;
                    abokVarN4.n();
                    abwf abwfVar2 = (abwf) abokVarN4.b;
                    abwfVar2.a |= 2;
                    abwfVar2.b = j3;
                    abuh abuhVarH = lua.h(qszVarA, null, fWidth, fB);
                    abokVarN4.n();
                    abwf abwfVar3 = (abwf) abokVarN4.b;
                    abuhVarH.getClass();
                    abwfVar3.e = abuhVarH;
                    abwfVar3.a |= 64;
                    boolean z2 = qszVarA.v;
                    abokVarN4.n();
                    abwf abwfVar4 = (abwf) abokVarN4.b;
                    abwfVar4.a |= 512;
                    abwfVar4.g = z2;
                    abokVarN4.n();
                    abwf abwfVar5 = (abwf) abokVarN4.b;
                    abwbVar2.getClass();
                    abwfVar5.d = abwbVar2;
                    abwfVar5.a |= 32;
                    abokVarN4.n();
                    abwf abwfVar6 = (abwf) abokVarN4.b;
                    abwlVar2.getClass();
                    abwfVar6.k = abwlVar2;
                    abwfVar6.a |= 2097152;
                    abwf abwfVar7 = (abwf) abokVarN4.k();
                    if (qtcVarArr.length != 0) {
                        try {
                            List listI = vpiVarD.i();
                            aad aadVar = (aad) listI.get(0);
                            aad aadVar2 = (aad) listI.get(1);
                            aad aadVar3 = (aad) listI.get(2);
                            z = true;
                            bArr = null;
                            abwfVarA = frequentFacesProcessor.a(aadVar.c(), aadVar.a(), aadVar.b(), aadVar2.c(), aadVar2.a(), aadVar2.b(), aadVar3.c(), aadVar3.a(), aadVar3.b(), vpiVarD.c(), vpiVarD.b(), abwfVar7);
                        } catch (IllegalStateException e) {
                            bArr = null;
                            z = true;
                            ((zaz) ((zaz) i.b().i(e)).O((char) 2574)).s("Couldn't get planes for analysis.");
                            abwfVarA = abwf.DEFAULT_INSTANCE;
                        }
                    } else {
                        bArr = null;
                        z = true;
                        abwfVarA = abwfVar7;
                    }
                }
                abuh abuhVar = abwfVarA.e;
                if (abuhVar == null) {
                    abuhVar = abuh.DEFAULT_INSTANCE;
                }
                xzh.av(abuhVar.a.size() == qszVarA.u.length ? z : false);
                ArrayList arrayList = new ArrayList();
                for (int i3 = 0; i3 < abuhVar.a.size(); i3++) {
                    abug abugVar = (abug) abuhVar.a.get(i3);
                    aene aeneVar = abwj.i;
                    abugVar.c(aeneVar);
                    Object objJ = abugVar.r.j((aboo) aeneVar.a);
                    if (objJ == null) {
                        objJ = aeneVar.b;
                    } else {
                        aeneVar.b(objJ);
                    }
                    abwj abwjVar = (abwj) objJ;
                    boolean z3 = (abwjVar.a & 64) != 0 ? z : false;
                    mir mirVarA = mis.a();
                    mirVarA.d(abugVar.h);
                    mirVarA.a = ymt.j(Long.valueOf(abugVar.i));
                    mirVarA.c(abwjVar.d);
                    if (z3) {
                        abwk abwkVar = abwjVar.h;
                        if (abwkVar == null) {
                            abwkVar = abwk.DEFAULT_INSTANCE;
                        }
                        ymtVarJ = ymt.j(yuu.j(abwkVar.b));
                    } else {
                        ymtVarJ = ylm.a;
                    }
                    mirVarA.b = ymtVarJ;
                    if (z3) {
                        abwk abwkVar2 = abwjVar.h;
                        if (abwkVar2 == null) {
                            abwkVar2 = abwk.DEFAULT_INSTANCE;
                        }
                        f = abwkVar2.c;
                    } else {
                        f = 0.0f;
                    }
                    mirVarA.b(f);
                    arrayList.add(mirVarA.a());
                }
                mit mitVar = new mit(vpiVarD.d(), arrayList);
                mizVar.c(mitVar);
                synchronized (this) {
                    try {
                        for (Map.Entry entry : this.j.entrySet()) {
                            try {
                                ((Executor) entry.getValue()).execute(new mef(entry, mitVar, 3, bArr));
                            } catch (RejectedExecutionException e2) {
                                ((zaz) ((zaz) i.b().i(e2)).O(2577)).s("Cannot execute onFrequentFacesAvailable");
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            vpiVarD.close();
        } catch (Throwable th3) {
            try {
                vpiVarD.close();
                throw th3;
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
                throw th3;
            }
        }
    }

    public final synchronized void b(oib oibVar, mhz mhzVar, miz mizVar, FrequentFacesProcessor frequentFacesProcessor) {
        if (Objects.equals(this.e, oibVar)) {
            this.e = null;
        }
        if (Objects.equals(this.f, mhzVar)) {
            this.f = null;
        }
        if (Objects.equals(this.g, mizVar)) {
            this.g = null;
        }
        frequentFacesProcessor.close();
        if (this.d == frequentFacesProcessor) {
            this.d = null;
        }
    }

    @Override // defpackage.miy
    public final void c() {
        this.c.set(true);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.oia
    public final void d(long j) {
        g(j);
    }

    public final synchronized void e(qtq qtqVar, Executor executor) {
        this.j.put(qtqVar, executor);
    }

    public final synchronized void f(qtq qtqVar) {
        Map map = this.j;
        if (map.containsKey(qtqVar)) {
            map.remove(qtqVar);
        }
    }

    @Override // defpackage.mia
    public final void hs(qsz qszVar) {
        g(qszVar.e);
    }
}
