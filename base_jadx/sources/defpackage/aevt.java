package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aevt {
    public static final /* synthetic */ int a = 0;

    static {
        HashSet hashSet = new HashSet();
        hashSet.add(aevr.b);
        hashSet.add(aevr.c);
        hashSet.add(aevr.a);
        hashSet.add(aevr.d);
        DesugarCollections.unmodifiableSet(hashSet);
    }
}
