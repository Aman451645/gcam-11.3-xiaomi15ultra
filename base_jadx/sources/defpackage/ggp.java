package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ggp implements aehc {
    final /* synthetic */ adys a;
    final /* synthetic */ aehc b;
    final /* synthetic */ String[] c;
    final /* synthetic */ int[] d;

    public ggp(adys adysVar, aehc aehcVar, String[] strArr, int[] iArr) {
        this.a = adysVar;
        this.b = aehcVar;
        this.c = strArr;
        this.d = iArr;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.aehc
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object a(int[] iArr, advm advmVar) {
        ggo ggoVar;
        if (advmVar instanceof ggo) {
            ggoVar = (ggo) advmVar;
            int i = ggoVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ggoVar.c = i - Integer.MIN_VALUE;
            } else {
                ggoVar = new ggo(this, advmVar);
            }
        } else {
            ggoVar = new ggo(this, advmVar);
        }
        Object obj = ggoVar.a;
        advt advtVar = advt.a;
        int i2 = ggoVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            adys adysVar = this.a;
            if (adysVar.a == null) {
                aehc aehcVar = this.b;
                Set setBP = aarh.bP(this.c);
                ggoVar.d = iArr;
                ggoVar.c = 1;
                if (aehcVar.a(setBP, ggoVar) == advtVar) {
                    return advtVar;
                }
            } else {
                String[] strArr = this.c;
                int[] iArr2 = this.d;
                ArrayList arrayList = new ArrayList();
                int i3 = 0;
                int i4 = 0;
                while (i3 < strArr.length) {
                    String str = strArr[i3];
                    int i5 = i4 + 1;
                    Object obj2 = adysVar.a;
                    if (obj2 == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    int i6 = iArr2[i4];
                    if (((int[]) obj2)[i6] != iArr[i6]) {
                        arrayList.add(str);
                    }
                    i3++;
                    i4 = i5;
                }
                if (!arrayList.isEmpty()) {
                    aehc aehcVar2 = this.b;
                    Set setBd = aarh.bd(arrayList);
                    ggoVar.d = iArr;
                    ggoVar.c = 2;
                    if (aehcVar2.a(setBd, ggoVar) == advtVar) {
                        return advtVar;
                    }
                }
            }
        } else {
            if (i2 != 1 && i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            iArr = ggoVar.d;
            aarh.ck(obj);
        }
        this.a.a = iArr;
        return adtr.a;
    }
}
