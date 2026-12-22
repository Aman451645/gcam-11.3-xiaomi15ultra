package defpackage;

import com.google.android.apps.camera.jni.serengeti.SerengetiNative;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mox implements mpe {
    final /* synthetic */ mpj a;

    public mox(mpj mpjVar) {
        this.a = mpjVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.mpe
    public final Object a(advm advmVar) {
        mow mowVar;
        if (advmVar instanceof mow) {
            mowVar = (mow) advmVar;
            int i = mowVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                mowVar.c = i - Integer.MIN_VALUE;
            } else {
                mowVar = new mow(this, advmVar);
            }
        } else {
            mowVar = new mow(this, advmVar);
        }
        Object objB = mowVar.a;
        advt advtVar = advt.a;
        int i2 = mowVar.c;
        if (i2 == 0) {
            aarh.ck(objB);
            mpj mpjVar = this.a;
            abok abokVarN = nox.DEFAULT_INSTANCE.n();
            abokVarN.getClass();
            nwt.G(mpjVar.b, abokVarN);
            nwt.H(9, abokVarN);
            nox noxVarF = nwt.F(abokVarN);
            mowVar.c = 1;
            objB = SerengetiNative.b(noxVarF);
            if (objB == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objB);
        }
        nph nphVar = (nph) objB;
        int i3 = nphVar.b;
        int i4 = nphVar.c;
        this.a.g();
        return adtr.a;
    }
}
