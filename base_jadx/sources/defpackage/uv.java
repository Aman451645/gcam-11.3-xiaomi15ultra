package defpackage;

import android.util.ArrayMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uv {
    public static final long a;
    public static final long b;
    public final aebz c;
    public final vz d;
    private final uf e;
    private final uvh f;
    private final dcz g;
    private final aenb h;
    private final jwa i;

    static {
        long j = aeat.a;
        a = adyi.y(3, aeav.SECONDS);
        b = adyi.y(2, aeav.SECONDS);
    }

    public uv(vz vzVar, aenb aenbVar, jwa jwaVar, uf ufVar, uvh uvhVar, wo woVar, dcz dczVar) {
        aenbVar.getClass();
        jwaVar.getClass();
        ufVar.getClass();
        uvhVar.getClass();
        woVar.getClass();
        dczVar.getClass();
        this.d = vzVar;
        this.h = aenbVar;
        this.i = jwaVar;
        this.e = ufVar;
        this.f = uvhVar;
        this.g = dczVar;
        this.c = new aebz();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1, types: [to] */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [advq, java.lang.Object] */
    public final Object a(String str, int i, long j, to toVar, sr srVar, advm advmVar) throws Throwable {
        up upVar;
        sr srVar2;
        pt ptVar;
        ?? r16;
        long j2;
        int i2;
        String str2;
        if (advmVar instanceof up) {
            upVar = (up) advmVar;
            int i3 = upVar.h;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                upVar.h = i3 - Integer.MIN_VALUE;
            } else {
                upVar = new up(this, advmVar);
            }
        } else {
            upVar = new up(this, advmVar);
        }
        Object objO = upVar.f;
        advt advtVar = advt.a;
        int i4 = upVar.h;
        if (i4 == 0) {
            aarh.ck(objO);
            aenb aenbVar = this.h;
            upVar.i = str;
            upVar.a = toVar;
            srVar2 = srVar;
            upVar.j = srVar2;
            upVar.d = i;
            upVar.e = j;
            upVar.h = 1;
            Object obj = aenbVar.b;
            synchronized (obj) {
                ptVar = (pt) ((ArrayMap) obj).get(str);
            }
            if (ptVar != null) {
                objO = ptVar;
            } else {
                Object obj2 = aenbVar.d;
                objO = adyi.o(((dcz) obj2).f, new td(aenbVar, str, (advm) null, 2), upVar);
            }
            if (objO != advtVar) {
                r16 = toVar;
                j2 = j;
                i2 = i;
                str2 = str;
            }
            return advtVar;
        }
        if (i4 != 1) {
            if (i4 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            long j3 = upVar.e;
            int i5 = upVar.d;
            Object obj3 = upVar.c;
            Object obj4 = upVar.b;
            sr srVar3 = upVar.j;
            Object obj5 = upVar.a;
            String str3 = upVar.i;
            aarh.ck(objO);
            return objO;
        }
        long j4 = upVar.e;
        int i6 = upVar.d;
        srVar2 = upVar.j;
        Object obj6 = upVar.a;
        String str4 = upVar.i;
        aarh.ck(objO);
        i2 = i6;
        j2 = j4;
        r16 = obj6;
        str2 = str4;
        String str5 = str2;
        ahi ahiVar = new ahi(this, str5, new sh(str2, (pt) objO, i2, j2, this.i, r16, this.f, this.g, srVar2), (advm) null, 1);
        upVar.i = null;
        upVar.a = null;
        upVar.j = null;
        upVar.b = null;
        upVar.c = null;
        upVar.d = i2;
        upVar.e = j2;
        upVar.h = 2;
        Object objH = adyd.H(ahiVar, upVar);
        if (objH != advtVar) {
            return objH;
        }
        return advtVar;
    }
}
