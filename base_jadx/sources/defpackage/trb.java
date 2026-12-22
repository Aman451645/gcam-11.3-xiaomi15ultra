package defpackage;

import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public enum trb {
    BADGE("badge"),
    EDIT("edit"),
    INTERACT("interact"),
    LAUNCH("launch");

    private static final Set f;
    public final String e;

    static {
        trb trbVar = BADGE;
        trb trbVar2 = EDIT;
        trb trbVar3 = INTERACT;
        trb trbVar4 = LAUNCH;
        Set setUnmodifiableSet = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList(trbVar.e, trbVar2.e, trbVar3.e)));
        f = setUnmodifiableSet;
        HashSet hashSet = new HashSet(setUnmodifiableSet);
        hashSet.add(trbVar4.e);
        DesugarCollections.unmodifiableSet(hashSet);
    }

    trb(String str) {
        this.e = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.e;
    }
}
