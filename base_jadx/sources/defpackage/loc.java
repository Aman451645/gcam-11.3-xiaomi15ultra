package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class loc implements lmg, lmx {
    private final lfe b;

    public loc(lfe lfeVar) {
        lfeVar.getClass();
        this.b = lfeVar;
    }

    @Override // defpackage.lmg
    public final Long a() {
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    @Override // defpackage.lmg, defpackage.lmh
    public final Object b(long j, List list, String str, advm advmVar) {
        loa loaVar;
        ?? r8;
        if (advmVar instanceof loa) {
            loaVar = (loa) advmVar;
            int i = loaVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                loaVar.d = i - Integer.MIN_VALUE;
            } else {
                loaVar = new loa(this, advmVar);
            }
        } else {
            loaVar = new loa(this, advmVar);
        }
        Object obj = loaVar.b;
        advt advtVar = advt.a;
        int i2 = loaVar.d;
        if (i2 == 0) {
            aarh.ck(obj);
            long jK = this.b.k();
            loaVar.a = list;
            loaVar.d = 1;
            r8 = list;
            if (aecn.z(jK * 1000, loaVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj2 = loaVar.a;
            aarh.ck(obj);
            r8 = obj2;
        }
        ArrayList arrayList = new ArrayList(aarh.az(r8, 10));
        Iterator it = r8.iterator();
        while (it.hasNext()) {
            arrayList.add(new Long(((lmj) it.next()).a));
        }
        List listAX = aarh.aX(aarh.aV(arrayList), 5);
        ArrayList arrayList2 = new ArrayList(aarh.az(listAX, 10));
        Iterator it2 = listAX.iterator();
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            abok abokVarN = aaql.DEFAULT_INSTANCE.n();
            abqp abqpVarC = abrk.c(jLongValue);
            abokVarN.n();
            aaql aaqlVar = (aaql) abokVarN.b;
            abqpVarC.getClass();
            aaqlVar.b = abqpVarC;
            aaqlVar.a |= 1;
            arrayList2.add((aaql) abokVarN.k());
        }
        abok abokVarN2 = aaqj.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        aaqj aaqjVar = (aaqj) abokVarN2.b;
        abpe abpeVar = aaqjVar.a;
        if (!abpeVar.c()) {
            aaqjVar.a = abop.G(abpeVar);
        }
        abnb.e(arrayList2, aaqjVar.a);
        abop abopVarK = abokVarN2.k();
        abopVarK.getClass();
        return abopVarK;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [loc] */
    /* JADX WARN: Type inference failed for: r9v0, types: [aehb] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v5 */
    @Override // defpackage.lmx
    public final Object c(long j, aehb aehbVar, String str, advm advmVar) {
        lob lobVar;
        ?? r9;
        if (advmVar instanceof lob) {
            lobVar = (lob) advmVar;
            int i = lobVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                lobVar.e = i - Integer.MIN_VALUE;
            } else {
                lobVar = new lob(this, advmVar);
            }
        } else {
            lobVar = new lob(this, advmVar);
        }
        lob lobVar2 = lobVar;
        Object obj = lobVar2.c;
        advt advtVar = advt.a;
        int i2 = lobVar2.e;
        if (i2 == 0) {
            aarh.ck(obj);
            ArrayList arrayList = new ArrayList();
            bno bnoVar = new bno(arrayList, 18);
            lobVar2.f = str;
            lobVar2.b = arrayList;
            lobVar2.a = j;
            lobVar2.e = 1;
            if (aehbVar.jt(bnoVar, lobVar2) != advtVar) {
                r9 = arrayList;
            }
            return advtVar;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
            return obj;
        }
        j = lobVar2.a;
        Object obj2 = lobVar2.b;
        str = lobVar2.f;
        aarh.ck(obj);
        r9 = obj2;
        lobVar2.f = null;
        lobVar2.b = null;
        lobVar2.e = 2;
        Object objB = b(j, r9, str, lobVar2);
        if (objB != advtVar) {
            return objB;
        }
        return advtVar;
    }
}
