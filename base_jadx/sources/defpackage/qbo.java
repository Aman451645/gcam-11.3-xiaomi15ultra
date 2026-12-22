package defpackage;

import android.os.SystemClock;
import com.google.ar.core.ImageMetadata;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qbo extends ufz implements vav {
    private static final zbb a = zbb.g("qbo");
    private long b;
    private final Set c;
    private long d;
    private final Executor e;
    private final rtd f;

    public qbo(rtd rtdVar, Executor executor) {
        super((float[]) null);
        this.c = new HashSet();
        this.f = rtdVar;
        this.d = SystemClock.elapsedRealtime();
        this.e = executor;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        HashSet hashSet;
        synchronized (this) {
            Set set = this.c;
            hashSet = new HashSet(set);
            set.clear();
        }
        if (hashSet.isEmpty()) {
            return;
        }
        x(((qbn) hashSet.toArray()[0]).a, hashSet, SystemClock.elapsedRealtime());
    }

    /* JADX WARN: Type inference failed for: r9v2, types: [zaz, zbp] */
    @Override // defpackage.ufz
    public final synchronized void iE(vpd vpdVar) throws Throwable {
        qbo qboVar;
        try {
            try {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (jElapsedRealtime - this.b < 1000) {
                    return;
                }
                this.b = jElapsedRealtime;
                HashSet hashSet = new HashSet(this.c);
                try {
                    qboVar = this;
                    try {
                        this.e.execute(new vyf(qboVar, hashSet, vpdVar, jElapsedRealtime, 1));
                    } catch (RejectedExecutionException e) {
                        e = e;
                        ((zaz) ((zaz) a.c().i(e)).O((char) 5567)).s("Update operation couldn't be completed.");
                    }
                } catch (RejectedExecutionException e2) {
                    e = e2;
                    qboVar = this;
                }
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    public final void x(String str, Set set, long j) {
        long j2;
        synchronized (this) {
            j2 = j - this.d;
            this.d = j;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            qbn qbnVar = (qbn) it.next();
            Boolean bool = qbnVar.c;
            if (bool == null || bool.booleanValue()) {
                arrayList.add(qbnVar.b);
            }
        }
        rtd rtdVar = this.f;
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.e = 72;
        zjlVar.a |= 1;
        abok abokVarN2 = zic.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zic zicVar = (zic) abokVarN2.b;
        str.getClass();
        zicVar.a |= 1;
        zicVar.b = str;
        abokVarN2.n();
        zic zicVar2 = (zic) abokVarN2.b;
        abpe abpeVar = zicVar2.c;
        if (!abpeVar.c()) {
            zicVar2.c = abop.G(abpeVar);
        }
        abnb.e(arrayList, zicVar2.c);
        abokVarN2.n();
        zic zicVar3 = (zic) abokVarN2.b;
        zicVar3.a |= 2;
        zicVar3.d = j2;
        abokVarN.n();
        zjl zjlVar2 = (zjl) abokVarN.b;
        zic zicVar4 = (zic) abokVarN2.k();
        zicVar4.getClass();
        zjlVar2.ar = zicVar4;
        zjlVar2.c |= ImageMetadata.LENS_APERTURE;
        rtdVar.i(abokVarN);
    }

    public final synchronized void y(List list) {
        Set set = this.c;
        set.clear();
        set.addAll(list);
    }
}
