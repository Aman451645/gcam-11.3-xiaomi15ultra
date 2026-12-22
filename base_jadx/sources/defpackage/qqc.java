package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qqc extends qpv {
    public static final zbb e = zbb.g("qqc");
    public final obw f;
    private final ymt g;
    private qqb h;
    private double i;

    public qqc(qpt qptVar, qqf qqfVar, ymt ymtVar, obw obwVar) {
        super(qptVar, qqfVar);
        this.h = null;
        this.i = 0.0d;
        this.g = ymtVar;
        this.f = obwVar;
    }

    /* JADX WARN: Type inference failed for: r6v10, types: [java.lang.Object, plq] */
    public final synchronized void c(Set set, req reqVar) {
        ?? r6;
        rso rsoVar;
        ArrayList arrayList;
        if (set.isEmpty()) {
            ((zaz) e.c().O(5995)).t("Filtered Image future failed to return a single image. There are %d images.  No Image produced.", set.size());
            return;
        }
        if (set.size() > 1) {
            ((zaz) e.b().O(5994)).t("Filtered Image return multiple images. There are %d images.  No Image produced.", set.size());
            throw new IllegalStateException("Lucky Shot Filter returned multiple images.");
        }
        obw obwVar = this.f;
        obwVar.e = SystemClock.elapsedRealtimeNanos();
        rsl rslVarT = reqVar.t();
        if (rslVarT == null || (rsoVar = ((rsm) rslVarT).p) == null) {
            ymt ymtVar = this.g;
            qqb qqbVar = (qqb) set.iterator().next();
            ((rsm) reqVar.t()).o = this.f;
            Object obj = ((ymz) ymtVar).a;
            ((pkb) ((ubs) obj).a).a.g("finish lucky shot selection, pass to the piped image saver");
            r6 = ((ubs) obj).b;
            try {
                vpi vpiVar = qqbVar.a;
                zvp zvpVar = qqbVar.c;
                zvpVar.getClass();
                r6.a(vpiVar, zvpVar);
                r6.close();
                return;
            } catch (Throwable th) {
                try {
                    r6.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        rsoVar.e = obwVar.d;
        rsoVar.f = obwVar.e;
        synchronized (obwVar.a) {
            try {
                List list = obwVar.f;
                arrayList = list != null ? new ArrayList(list) : null;
            } catch (Throwable th3) {
                throw th3;
            }
        }
        rsoVar.g = arrayList;
        ymt ymtVar2 = this.g;
        qqb qqbVar2 = (qqb) set.iterator().next();
        ((rsm) reqVar.t()).o = this.f;
        Object obj2 = ((ymz) ymtVar2).a;
        ((pkb) ((ubs) obj2).a).a.g("finish lucky shot selection, pass to the piped image saver");
        r6 = ((ubs) obj2).b;
        vpi vpiVar2 = qqbVar2.a;
        zvp zvpVar2 = qqbVar2.c;
        zvpVar2.getClass();
        r6.a(vpiVar2, zvpVar2);
        r6.close();
        return;
        throw th;
    }

    @Override // defpackage.qpv, defpackage.qpu, defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        SystemClock.elapsedRealtimeNanos();
        super.close();
    }

    public final synchronized qqb d(qqb qqbVar, double d) {
        qqb qqbVar2 = this.h;
        if (qqbVar2 != null && d <= this.i) {
            return qqbVar;
        }
        this.h = qqbVar;
        this.i = d;
        return qqbVar2;
    }
}
