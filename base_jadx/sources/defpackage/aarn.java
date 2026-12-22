package defpackage;

import j$.util.DesugarCollections;
import java.lang.ref.ReferenceQueue;
import java.util.HashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aarn {
    public final Object a;
    public final Object b;

    public aarn() {
        this.a = new ReferenceQueue();
        this.b = DesugarCollections.synchronizedSet(new HashSet());
    }

    public aarn(addd adddVar, adfi adfiVar) {
        this.a = adddVar;
        this.b = adfiVar;
    }
}
