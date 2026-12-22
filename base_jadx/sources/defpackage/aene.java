package defpackage;

import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aene {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    public aene(abps abpsVar, Object obj, abps abpsVar2, aboo abooVar) {
        if (abpsVar == null) {
            throw new IllegalArgumentException("Null containingTypeDefaultInstance");
        }
        if (abooVar.b == abra.MESSAGE && abpsVar2 == null) {
            throw new IllegalArgumentException("Null messageDefaultInstance");
        }
        this.d = abpsVar;
        this.b = obj;
        this.c = abpsVar2;
        this.a = abooVar;
    }

    public final abra a() {
        return ((aboo) this.a).b;
    }

    public final void b(Object obj) {
        if (((aboo) this.a).a() != abrb.h) {
            return;
        }
        ((Integer) obj).intValue();
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp c(String str) {
        int i = wed.a;
        return ((txk) this.d).m(new hbq(this, str, 12), this.b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp d(String str) {
        int i = wed.a;
        return ((txk) this.d).m(new hbq(this, str, 13), this.b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp e(String str) {
        int i = wed.a;
        return ((txk) this.d).n(new vxz(this, str, 8, null), this.b);
    }

    public aene(abra abraVar, Object obj, abra abraVar2, Object obj2) {
        this.a = abraVar;
        this.c = obj;
        this.d = abraVar2;
        this.b = obj2;
    }

    public aene(Object obj, adxo adxoVar, adxo adxoVar2, adxo adxoVar3) {
        this.a = obj;
        this.b = adxoVar;
        this.c = adxoVar2;
        this.d = adxoVar3;
    }

    public aene(wbi wbiVar, wbj wbjVar, wea weaVar, Executor executor) {
        this.a = wbiVar;
        this.d = wbjVar;
        this.c = weaVar;
        this.b = executor;
    }

    public aene() {
        throw null;
    }

    public aene(Executor executor, wex wexVar) {
        this.d = new txk((char[]) null);
        this.c = new HashMap();
        this.b = executor;
        this.a = wexVar;
    }
}
