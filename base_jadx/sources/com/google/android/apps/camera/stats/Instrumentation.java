package com.google.android.apps.camera.stats;

import com.google.android.apps.camera.stats.timing.TimingSession;
import defpackage.pul;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class Instrumentation {
    private static Instrumentation a;
    private final List b = new ArrayList();

    public static synchronized void c(Instrumentation instrumentation) {
        a = instrumentation;
    }

    public static synchronized Instrumentation instance() {
        return a;
    }

    public final synchronized List a(Class cls) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            TimingSession timingSession = (TimingSession) ((WeakReference) it.next()).get();
            if (timingSession != null && timingSession.getClass().equals(cls)) {
                arrayList.add(timingSession);
            }
        }
        return arrayList;
    }

    public final synchronized void b(WeakReference weakReference) {
        this.b.remove(weakReference.get());
    }

    public final synchronized void d(TimingSession timingSession) {
        this.b.add(new WeakReference(timingSession));
        timingSession.i(new pul(this, timingSession, 14, null));
    }
}
