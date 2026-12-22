package com.bumptech.glide.manager;

import androidx.lifecycle.OnLifecycleEvent;
import defpackage.ela;
import defpackage.elb;
import defpackage.elc;
import defpackage.elg;
import defpackage.elh;
import defpackage.hxz;
import defpackage.hya;
import defpackage.iaf;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class LifecycleLifecycle implements hxz, elg {
    private final Set a = new HashSet();
    private final elc b;

    public LifecycleLifecycle(elc elcVar) {
        this.b = elcVar;
        elcVar.b(this);
    }

    @Override // defpackage.hxz
    public final void a(hya hyaVar) {
        this.a.add(hyaVar);
        elb elbVar = this.b.c;
        if (elbVar == elb.a) {
            hyaVar.b();
        } else if (elbVar.a(elb.d)) {
            hyaVar.f();
        } else {
            hyaVar.g();
        }
    }

    @Override // defpackage.hxz
    public final void b(hya hyaVar) {
        this.a.remove(hyaVar);
    }

    @OnLifecycleEvent(a = ela.ON_DESTROY)
    public void onDestroy(elh elhVar) {
        Iterator it = iaf.e(this.a).iterator();
        while (it.hasNext()) {
            ((hya) it.next()).b();
        }
        elhVar.G().d(this);
    }

    @OnLifecycleEvent(a = ela.ON_START)
    public void onStart(elh elhVar) {
        Iterator it = iaf.e(this.a).iterator();
        while (it.hasNext()) {
            ((hya) it.next()).f();
        }
    }

    @OnLifecycleEvent(a = ela.ON_STOP)
    public void onStop(elh elhVar) {
        Iterator it = iaf.e(this.a).iterator();
        while (it.hasNext()) {
            ((hya) it.next()).g();
        }
    }
}
