package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ljn implements ljt {
    private final ljh a;

    public ljn(ljh ljhVar) {
        this.a = ljhVar;
    }

    @Override // defpackage.ljt
    public final Object a(String str, String str2, long j, byte[] bArr, advm advmVar) throws Throwable {
        ljk ljkVar = new ljk(str, str2, j, bArr);
        ljh ljhVar = this.a;
        Object objE = elz.e(((ljj) ljhVar).a, false, true, new lcz(ljhVar, ljkVar, 5), advmVar);
        return objE != advt.a ? adtr.a : objE;
    }

    @Override // defpackage.ljt
    public final Object b(String str, advm advmVar) throws Throwable {
        Object objE = elz.e(((ljj) this.a).a, false, true, new kvc(str, 13), advmVar);
        return objE != advt.a ? adtr.a : objE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [advt] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.ArrayList, java.util.Collection] */
    @Override // defpackage.ljt
    public final Object c(String str, String str2, advm advmVar) throws Throwable {
        ljl ljlVar;
        if (advmVar instanceof ljl) {
            ljlVar = (ljl) advmVar;
            int i = ljlVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ljlVar.c = i - Integer.MIN_VALUE;
            } else {
                ljlVar = new ljl(this, advmVar);
            }
        } else {
            ljlVar = new ljl(this, advmVar);
        }
        Object objE = ljlVar.a;
        Object arrayList = advt.a;
        int i2 = ljlVar.c;
        if (i2 == 0) {
            aarh.ck(objE);
            ljh ljhVar = this.a;
            ljlVar.c = 1;
            objE = elz.e(((ljj) ljhVar).a, true, false, new lcz(str, str2, 6), ljlVar);
            if (objE != arrayList) {
            }
            return arrayList;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aarh.ck(objE);
        arrayList = new ArrayList();
        for (byte[] bArr : (Iterable) objE) {
            zkp zkpVar = bArr != null ? (zkp) abop.v(zkp.DEFAULT_INSTANCE, bArr) : null;
            if (zkpVar != null) {
                arrayList.add(zkpVar);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.ljt
    public final Object d(String str, String str2, advm advmVar) throws Throwable {
        ljm ljmVar;
        if (advmVar instanceof ljm) {
            ljmVar = (ljm) advmVar;
            int i = ljmVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ljmVar.c = i - Integer.MIN_VALUE;
            } else {
                ljmVar = new ljm(this, advmVar);
            }
        } else {
            ljmVar = new ljm(this, advmVar);
        }
        Object objE = ljmVar.a;
        advt advtVar = advt.a;
        int i2 = ljmVar.c;
        if (i2 == 0) {
            aarh.ck(objE);
            ljh ljhVar = this.a;
            ljmVar.c = 1;
            objE = elz.e(((ljj) ljhVar).a, true, false, new lcz(str, str2, 7), ljmVar);
            if (objE == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objE);
        }
        return aarh.bd((Iterable) objE);
    }
}
