package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zze implements zyk {
    public final Set a;
    public final zyk b;
    private final Set c;
    private final Set d;

    public zze(zyj zyjVar, zyk zykVar) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        for (zyr zyrVar : zyjVar.b) {
            if (zyrVar.a()) {
                if (zyrVar.b()) {
                    hashSet4.add(zyrVar.a);
                } else {
                    hashSet.add(zyrVar.a);
                }
            } else if (zyrVar.b()) {
                hashSet5.add(zyrVar.a);
            } else {
                hashSet2.add(zyrVar.a);
            }
        }
        if (!zyjVar.d.isEmpty()) {
            hashSet.add(new zzc(zzb.class, aaaf.class));
        }
        this.c = DesugarCollections.unmodifiableSet(hashSet);
        this.d = DesugarCollections.unmodifiableSet(hashSet2);
        DesugarCollections.unmodifiableSet(hashSet3);
        this.a = DesugarCollections.unmodifiableSet(hashSet4);
        DesugarCollections.unmodifiableSet(hashSet5);
        Set set = zyjVar.d;
        this.b = zykVar;
    }

    @Override // defpackage.zyk
    public final aaah a(zzc zzcVar) {
        throw null;
    }

    @Override // defpackage.zyk
    public final aaah b(Class cls) {
        zzc zzcVar = new zzc(zzb.class, cls);
        if (this.d.contains(zzcVar)) {
            return this.b.a(zzcVar);
        }
        throw new zyt(String.format("Attempting to request an undeclared dependency Provider<%s>.", zzcVar));
    }

    @Override // defpackage.zyk
    public final aaah c(zzc zzcVar) {
        throw null;
    }

    @Override // defpackage.zyk
    public final Object d(Class cls) {
        if (!this.c.contains(new zzc(zzb.class, cls))) {
            throw new zyt(String.format("Attempting to request an undeclared dependency %s.", cls));
        }
        Object objH = aafg.h(this.b, cls);
        if (!cls.equals(aaaf.class)) {
            return objH;
        }
        return new zzd();
    }
}
