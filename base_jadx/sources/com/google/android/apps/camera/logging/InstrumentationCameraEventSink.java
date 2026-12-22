package com.google.android.apps.camera.logging;

import defpackage.obu;
import defpackage.zjl;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class InstrumentationCameraEventSink implements obu {
    private static final List a = new ArrayList();

    public static List getAndClearEvents() {
        ArrayList arrayList;
        List list = a;
        synchronized (list) {
            arrayList = new ArrayList(list);
            list.clear();
        }
        return arrayList;
    }

    @Override // defpackage.obu
    public final /* synthetic */ void a() {
    }

    @Override // defpackage.obu
    public final void b(zjl zjlVar) {
        List list = a;
        synchronized (list) {
            if (list.size() == 100) {
                list.remove(list.size() - 1);
            }
            list.add(zjlVar);
        }
    }
}
