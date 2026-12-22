package defpackage;

import android.os.SystemClock;
import android.util.Log;
import java.util.ArrayList;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class twl implements txa {
    public final twk a;
    public boolean b;
    public ArrayList c;
    public ArrayList d;
    public ArrayList e;
    public Set f;
    public String g;
    public final String h;
    public final twy i;
    public final zvp j;
    public boolean k;
    public int l;
    public final abom m;

    protected twl(twk twkVar) {
        abom abomVar = (abom) acbk.DEFAULT_INSTANCE.n();
        this.m = abomVar;
        this.b = false;
        this.c = null;
        this.d = null;
        this.e = null;
        this.k = false;
        this.a = twkVar;
        this.h = twkVar.g;
        this.g = twkVar.d;
        Object applicationContext = twkVar.e.getApplicationContext();
        tww twwVar = applicationContext instanceof tww ? (tww) applicationContext : (tww) twx.a.get();
        twy twyVarA = twwVar != null ? twwVar.a() : null;
        if (twyVarA == null) {
            this.i = null;
        } else {
            int i = twyVarA.a;
            if (i == 2 || i == 3) {
                this.i = twyVarA;
            } else {
                Log.e("AbstractLogEventBuilder", "The provided ProductIdOrigin " + Integer.toString(i - 1) + " is not one of the process-level expected values: 1 or 2");
                this.i = null;
            }
        }
        this.j = twwVar != null ? twwVar.b() : null;
        long jCurrentTimeMillis = System.currentTimeMillis();
        abomVar.n();
        acbk acbkVar = (acbk) abomVar.b;
        acbkVar.a |= 1;
        acbkVar.b = jCurrentTimeMillis;
        long j = ((acbk) abomVar.b).b;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long offset = ((long) TimeZone.getDefault().getOffset(j)) / 1000;
        abomVar.n();
        acbk acbkVar2 = (acbk) abomVar.b;
        acbkVar2.a |= 131072;
        acbkVar2.f = offset;
        if (vsv.f(twkVar.e)) {
            abomVar.n();
            acbk acbkVar3 = (acbk) abomVar.b;
            acbkVar3.a |= 8388608;
            acbkVar3.g = true;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime != 0) {
            abomVar.n();
            acbk acbkVar4 = (acbk) abomVar.b;
            acbkVar4.a |= 2;
            acbkVar4.c = jElapsedRealtime;
        }
    }

    public twl a() {
        synchronized (this.a) {
        }
        return this;
    }

    public abstract txe b();

    public abstract unm c();

    public abstract zvp d(twm twmVar);

    public final void e(twy twyVar) {
        abom abomVar = this.m;
        acbl acblVar = ((acbk) abomVar.b).k;
        if (acblVar == null) {
            acblVar = acbl.DEFAULT_INSTANCE;
        }
        abom abomVar2 = (abom) acblVar.I();
        int i = twyVar.a;
        abomVar2.n();
        acbl acblVar2 = (acbl) abomVar2.b;
        acblVar2.c = i - 1;
        acblVar2.a |= 2;
        abuz abuzVar = acblVar2.b;
        if (abuzVar == null) {
            abuzVar = abuz.DEFAULT_INSTANCE;
        }
        abok abokVarI = abuzVar.I();
        abuy abuyVar = ((abuz) abokVarI.b).b;
        if (abuyVar == null) {
            abuyVar = abuy.DEFAULT_INSTANCE;
        }
        abok abokVarI2 = abuyVar.I();
        abokVarI2.n();
        abuy abuyVar2 = (abuy) abokVarI2.b;
        abuyVar2.a |= 1;
        abuyVar2.b = 92469333;
        abokVarI.n();
        abuz abuzVar2 = (abuz) abokVarI.b;
        abuy abuyVar3 = (abuy) abokVarI2.k();
        abuyVar3.getClass();
        abuzVar2.b = abuyVar3;
        abuzVar2.a |= 1;
        abomVar2.n();
        acbl acblVar3 = (acbl) abomVar2.b;
        abuz abuzVar3 = (abuz) abokVarI.k();
        abuzVar3.getClass();
        acblVar3.b = abuzVar3;
        acblVar3.a |= 1;
        acbl acblVar4 = (acbl) abomVar2.k();
        abomVar.n();
        acbk acbkVar = (acbk) abomVar.b;
        acblVar4.getClass();
        acbkVar.k = acblVar4;
        acbkVar.a |= 268435456;
    }

    public abstract void f(double d);

    public final int g() {
        int i = this.l;
        return i == 0 ? this.a.j : i;
    }

    public final void h(int i) {
        abom abomVar = this.m;
        abomVar.n();
        acbk acbkVar = (acbk) abomVar.b;
        acbk acbkVar2 = acbk.DEFAULT_INSTANCE;
        acbkVar.a |= 32;
        acbkVar.d = i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AbstractLogEventBuilderuploadAccount: ");
        sb.append(this.g);
        sb.append(", logSourceName: ");
        sb.append(this.h);
        sb.append(", qosTier: ");
        int iG = g();
        int i = iG - 1;
        if (iG == 0) {
            throw null;
        }
        sb.append(i);
        sb.append(", veMessage: null, testCodes: null, mendelPackages: ");
        ArrayList arrayList = this.c;
        sb.append(arrayList != null ? twk.b(arrayList) : null);
        sb.append(", experimentIds: ");
        ArrayList arrayList2 = this.d;
        sb.append(arrayList2 != null ? twk.b(arrayList2) : null);
        sb.append(", experimentTokens: ");
        ArrayList arrayList3 = this.e;
        sb.append(arrayList3 != null ? twk.b(arrayList3) : null);
        sb.append(", addPhenotype: true]");
        return sb.toString();
    }
}
