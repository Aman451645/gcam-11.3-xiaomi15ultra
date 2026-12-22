package defpackage;

import android.content.Context;
import java.nio.charset.StandardCharsets;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lns implements lmk {
    private static final long b;
    public final Context a;
    private final aaqg c;

    static {
        long j = aeat.a;
        b = adyi.y(5000, aeav.MILLISECONDS);
    }

    public lns(Context context, aaqg aaqgVar) {
        aaqgVar.getClass();
        this.a = context;
        this.c = aaqgVar;
    }

    public static final String c(String str) {
        int i = zfs.a;
        zfp zfpVar = zfr.a;
        byte[] bArrE = ((zfj) zfpVar).f().g(str, StandardCharsets.UTF_8).m().e();
        bArrE.getClass();
        return zgh.e.h(bArrE);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.lmk
    public final Object a(String str, advm advmVar) {
        lnr lnrVar;
        aaqg aaqgVar;
        if (advmVar instanceof lnr) {
            lnrVar = (lnr) advmVar;
            int i = lnrVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                lnrVar.c = i - Integer.MIN_VALUE;
            } else {
                lnrVar = new lnr(this, advmVar);
            }
        } else {
            lnrVar = new lnr(this, advmVar);
        }
        Object objB = lnrVar.a;
        Object obj = advt.a;
        int i2 = lnrVar.c;
        if (i2 == 0) {
            aarh.ck(objB);
            abok abokVarI = this.c.I();
            abokVarI.getClass();
            abqp abqpVarE = abrk.e();
            abqpVarE.getClass();
            abokVarI.n();
            aaqg aaqgVar2 = (aaqg) abokVarI.b;
            aaqgVar2.c = abqpVarE;
            aaqgVar2.a |= 2;
            String string = UUID.randomUUID().toString();
            string.getClass();
            abokVarI.n();
            aaqg aaqgVar3 = (aaqg) abokVarI.b;
            aaqgVar3.a |= 1;
            aaqgVar3.b = string;
            str.getClass();
            abokVarI.n();
            aaqg aaqgVar4 = (aaqg) abokVarI.b;
            aaqgVar4.a |= 64;
            aaqgVar4.h = str;
            abokVarI.n();
            aaqg aaqgVar5 = (aaqg) abokVarI.b;
            aaqgVar5.g = 1;
            aaqgVar5.a |= 32;
            aaqg aaqgVarD = aasd.d(abokVarI);
            lnrVar.d = aaqgVarD;
            lnrVar.c = 1;
            objB = b(aaqgVarD, lnrVar);
            if (objB == obj) {
                return obj;
            }
            aaqgVar = aaqgVarD;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aaqgVar = lnrVar.d;
            aarh.ck(objB);
        }
        String str2 = (String) objB;
        abok abokVarI2 = aaqgVar.I();
        abokVarI2.n();
        aaqg aaqgVar6 = (aaqg) abokVarI2.b;
        str2.getClass();
        aaqgVar6.a |= 16;
        aaqgVar6.f = str2;
        abop abopVarK = abokVarI2.k();
        abopVarK.getClass();
        return zgh.e.h(((aaqg) abopVarK).i());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(aaqg aaqgVar, advm advmVar) {
        lnp lnpVar;
        if (advmVar instanceof lnp) {
            lnpVar = (lnp) advmVar;
            int i = lnpVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                lnpVar.c = i - Integer.MIN_VALUE;
            } else {
                lnpVar = new lnp(this, advmVar);
            }
        } else {
            lnpVar = new lnp(this, advmVar);
        }
        Object objC = lnpVar.a;
        advt advtVar = advt.a;
        int i2 = lnpVar.c;
        if (i2 == 0) {
            aarh.ck(objC);
            long j = b;
            lnq lnqVar = new lnq(this, aaqgVar, null);
            lnpVar.c = 1;
            objC = abgd.c(j, lnqVar, lnpVar);
            if (objC == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objC);
        }
        String str = (String) objC;
        return str == null ? "" : str;
    }
}
