package defpackage;

import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sy implements AutoCloseable {
    public final CopyOnWriteArrayList a;
    private final aeck b;

    /* JADX WARN: Type inference failed for: r1v0, types: [aedt, java.lang.Object] */
    public sy(adw adwVar, String str) {
        aeck aeckVarF = aecn.f(((advi) ((dcz) adwVar.a).f).plus(new aefa(adwVar.d)));
        this.b = aeckVarF;
        this.a = new CopyOnWriteArrayList();
        adyi.s(aeckVarF, null, 0, new uq(adwVar, str, this, (advm) null, 1), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(long j, aecq aecqVar, advm advmVar) {
        sv svVar;
        aebz aebzVar;
        if (advmVar instanceof sv) {
            svVar = (sv) advmVar;
            int i = svVar.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                svVar.f = i - Integer.MIN_VALUE;
            } else {
                svVar = new sv(this, advmVar);
            }
        } else {
            svVar = new sv(this, advmVar);
        }
        Object obj = svVar.d;
        advt advtVar = advt.a;
        int i2 = svVar.f;
        if (i2 == 0) {
            aarh.ck(obj);
            aebz aebzVar2 = new aebz();
            this.a.add(aebzVar2);
            aeni aeniVar = new aeni(svVar.jk());
            aeniVar.h(aebzVar2.U(), new sw(null, 0));
            aeniVar.i(aecqVar.jr(), new sx(null, 1, null));
            aeniVar.i(new aend(aecn.x(j)).a(), new sx(null, 0));
            svVar.b = null;
            svVar.g = aebzVar2;
            svVar.c = null;
            svVar.a = j;
            svVar.f = 1;
            Object objC = aeni.c(aeniVar, svVar);
            if (objC == advtVar) {
                return advtVar;
            }
            obj = objC;
            aebzVar = aebzVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            long j2 = svVar.a;
            Object obj2 = svVar.c;
            aebzVar = svVar.g;
            Object obj3 = svVar.b;
            aarh.ck(obj);
        }
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        this.a.remove(aebzVar);
        return bool;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        aecn.h(this.b, null);
    }
}
