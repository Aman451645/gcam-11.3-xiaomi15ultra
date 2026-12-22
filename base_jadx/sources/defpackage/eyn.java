package defpackage;

import android.content.Context;
import android.util.SparseArray;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class eyn {
    public final Context a;
    public final enz b;
    public final eol c;
    public final ezv d;
    public final eyg e;
    public final Executor f;
    public final SparseArray g;
    public eyj h;
    public ezp i;

    public eyn(Context context, enz enzVar, eol eolVar, ezv ezvVar, Executor executor, eyg eygVar, boolean z) {
        this.a = context;
        this.b = enzVar;
        this.c = eolVar;
        this.d = ezvVar;
        this.f = executor;
        this.e = eygVar;
        SparseArray sparseArray = new SparseArray();
        this.g = sparseArray;
        adoh adohVar = new adoh(new exx(eolVar, ezvVar, z));
        sparseArray.put(1, adohVar);
        sparseArray.put(4, adohVar);
        sparseArray.put(2, new adoh(new exd(eolVar, ezvVar)));
        sparseArray.put(3, new adoh(new ezo(eolVar, ezvVar)));
    }

    public final ezp a() {
        ezp ezpVar = this.i;
        ezpVar.getClass();
        return ezpVar;
    }

    public final void b() {
        ezp ezpVar = this.i;
        ezpVar.getClass();
        ezpVar.g();
    }

    public final boolean c() {
        return this.i != null;
    }
}
