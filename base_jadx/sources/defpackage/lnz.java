package defpackage;

import j$.util.DesugarCollections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lnz implements lmg {
    private final aapx b;
    private final lfe c;
    private final lmk d;

    public lnz(aapx aapxVar, lfe lfeVar, lmk lmkVar) {
        aapxVar.getClass();
        lfeVar.getClass();
        lmkVar.getClass();
        this.b = aapxVar;
        this.c = lfeVar;
        this.d = lmkVar;
    }

    @Override // defpackage.lmg
    public final Long a() {
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.lmg, defpackage.lmh
    public final Object b(long j, List list, String str, advm advmVar) {
        lny lnyVar;
        aaqi aaqiVar;
        if (advmVar instanceof lny) {
            lnyVar = (lny) advmVar;
            int i = lnyVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                lnyVar.c = i - Integer.MIN_VALUE;
            } else {
                lnyVar = new lny(this, advmVar);
            }
        } else {
            lnyVar = new lny(this, advmVar);
        }
        Object objC = lnyVar.a;
        Object obj = advt.a;
        int i2 = lnyVar.c;
        if (i2 == 0) {
            aarh.ck(objC);
            abok abokVarN = aaqi.DEFAULT_INSTANCE.n();
            abokVarN.getClass();
            abqp abqpVarC = abrk.c(j);
            abqpVarC.getClass();
            abokVarN.n();
            aaqi aaqiVar2 = (aaqi) abokVarN.b;
            aaqiVar2.c = abqpVarC;
            aaqiVar2.a |= 1;
            lfe lfeVar = this.c;
            int i3 = lfeVar.H().k;
            abokVarN.n();
            ((aaqi) abokVarN.b).d = i3;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                lmj lmjVar = (lmj) it.next();
                List listUnmodifiableList = DesugarCollections.unmodifiableList(((aaqi) abokVarN.b).b);
                listUnmodifiableList.getClass();
                new abre(listUnmodifiableList);
                aapz aapzVarE = lua.E(lmjVar, lfeVar.B(), lfeVar.j());
                abokVarN.n();
                aaqi aaqiVar3 = (aaqi) abokVarN.b;
                abpe abpeVar = aaqiVar3.b;
                if (!abpeVar.c()) {
                    aaqiVar3.b = abop.G(abpeVar);
                }
                aaqiVar3.b.add(aapzVarE);
            }
            if (lfeVar.J().length() > 0) {
                String strJ = lfeVar.J();
                abokVarN.n();
                ((aaqi) abokVarN.b).e = strJ;
            }
            abop abopVarK = abokVarN.k();
            abopVarK.getClass();
            aaqi aaqiVar4 = (aaqi) abopVarK;
            aaqiVar4.e(null);
            list.size();
            lnyVar.d = aaqiVar4;
            lnyVar.c = 1;
            objC = c(str, lnyVar);
            if (objC != obj) {
                aaqiVar = aaqiVar4;
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objC);
            return objC;
        }
        aaqiVar = lnyVar.d;
        aarh.ck(objC);
        aapx aapxVar = (aapx) ((aapx) objC).g(lmf.a.toMillis(), TimeUnit.MILLISECONDS);
        lnyVar.d = null;
        lnyVar.c = 2;
        Object objC2 = aapxVar.c(aaqiVar, new addu(), lnyVar);
        if (objC2 != obj) {
            return objC2;
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, advm advmVar) {
        lnx lnxVar;
        if (advmVar instanceof lnx) {
            lnxVar = (lnx) advmVar;
            int i = lnxVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                lnxVar.c = i - Integer.MIN_VALUE;
            } else {
                lnxVar = new lnx(this, advmVar);
            }
        } else {
            lnxVar = new lnx(this, advmVar);
        }
        Object objA = lnxVar.a;
        advt advtVar = advt.a;
        int i2 = lnxVar.c;
        if (i2 == 0) {
            aarh.ck(objA);
            lmk lmkVar = this.d;
            lnxVar.c = 1;
            objA = lmkVar.a(str, lnxVar);
            if (objA == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objA);
        }
        addu adduVar = new addu();
        addp addpVar = kyf.a;
        adduVar.f(kyf.a, (String) objA);
        return this.b.h(new adss(adduVar, 0));
    }
}
