package com.google.android.gms.common.api.internal;

import android.os.Looper;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import defpackage.tat;
import defpackage.uag;
import defpackage.uai;
import defpackage.uaj;
import defpackage.uak;
import defpackage.uam;
import defpackage.ube;
import defpackage.ubf;
import defpackage.ubg;
import defpackage.ubl;
import defpackage.ucm;
import defpackage.ufz;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class BasePendingResult extends uaj {
    public static final ThreadLocal b = new ube();
    public uam c;
    private Status h;
    private volatile boolean i;
    private boolean j;
    private volatile tat k;
    private ubg resultGuardian;
    private final Object a = new Object();
    private final CountDownLatch e = new CountDownLatch(1);
    private final ArrayList f = new ArrayList();
    private final AtomicReference g = new AtomicReference();
    public boolean d = false;

    protected BasePendingResult(uag uagVar) {
        new ubf(((ubl) uagVar).a.g);
        new WeakReference(uagVar);
    }

    public static void i(uam uamVar) {
        if (uamVar instanceof uak) {
            try {
                ((uak) uamVar).a();
            } catch (RuntimeException e) {
                Log.w("BasePendingResult", "Unable to release ".concat(String.valueOf(String.valueOf(uamVar))), e);
            }
        }
    }

    protected abstract uam a(Status status);

    @Override // defpackage.uaj
    public final void d(uai uaiVar) {
        synchronized (this.a) {
            if (k()) {
                uaiVar.a(this.h);
            } else {
                this.f.add(uaiVar);
            }
        }
    }

    @Override // defpackage.uaj
    public final uam e(TimeUnit timeUnit) {
        uam uamVar;
        ufz.bp(!this.i, "Result has already been consumed.");
        tat tatVar = this.k;
        try {
            if (!this.e.await(0L, timeUnit)) {
                h(Status.c);
            }
        } catch (InterruptedException unused) {
            h(Status.b);
        }
        ufz.bp(k(), "Result is not ready.");
        synchronized (this.a) {
            ufz.bp(!this.i, "Result has already been consumed.");
            ufz.bp(k(), "Result is not ready.");
            uamVar = this.c;
            this.c = null;
            this.i = true;
        }
        ucm ucmVar = (ucm) this.g.getAndSet(null);
        if (ucmVar != null) {
            ucmVar.a();
        }
        ufz.bs(uamVar);
        return uamVar;
    }

    @Deprecated
    public final void h(Status status) {
        synchronized (this.a) {
            if (!k()) {
                j(a(status));
                this.j = true;
            }
        }
    }

    public final void j(uam uamVar) {
        synchronized (this.a) {
            if (this.j) {
                i(uamVar);
                return;
            }
            k();
            if (k()) {
                throw new IllegalStateException("Results have already been set");
            }
            if (this.i) {
                throw new IllegalStateException("Result has already been consumed");
            }
            this.c = uamVar;
            this.h = uamVar.b();
            this.e.countDown();
            if (this.c instanceof uak) {
                this.resultGuardian = new ubg(this);
            }
            ArrayList arrayList = this.f;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((uai) arrayList.get(i)).a(this.h);
            }
            arrayList.clear();
        }
    }

    public final boolean k() {
        return this.e.getCount() == 0;
    }

    @Deprecated
    BasePendingResult() {
        new ubf(Looper.getMainLooper());
        new WeakReference(null);
    }
}
