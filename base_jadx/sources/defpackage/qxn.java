package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qxn extends qxk {
    public static final zbb a = zbb.g("qxn");
    public final acse b;
    private final SharedPreferences d;
    private final aeck e;
    private final rgt f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qxn(SharedPreferences sharedPreferences, acse acseVar, rgt rgtVar, aeck aeckVar) {
        super(null);
        sharedPreferences.getClass();
        acseVar.getClass();
        rgtVar.getClass();
        aeckVar.getClass();
        this.d = sharedPreferences;
        this.b = acseVar;
        this.f = rgtVar;
        this.e = aeckVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.qxk
    public final Object a(qxd qxdVar, advm advmVar) {
        qxl qxlVar;
        vwh vwhVar;
        if (advmVar instanceof qxl) {
            qxlVar = (qxl) advmVar;
            int i = qxlVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                qxlVar.c = i - Integer.MIN_VALUE;
            } else {
                qxlVar = new qxl(this, advmVar);
            }
        } else {
            qxlVar = new qxl(this, advmVar);
        }
        Object objE = qxlVar.a;
        advt advtVar = advt.a;
        int i2 = qxlVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(objE);
                ((zaz) a.c().O(6151)).s("RetailDemoServiceImpl#downloadModel called");
                this.f.e(rgo.bA, Boolean.TRUE);
                if (qxdVar.a) {
                    abok abokVarN = vwh.DEFAULT_INSTANCE.n();
                    abokVarN.n();
                    vwh vwhVar2 = (vwh) abokVarN.b;
                    vwhVar2.b = 1;
                    vwhVar2.a |= 2;
                    vwhVar = (vwh) abokVarN.k();
                } else {
                    abok abokVarN2 = vwh.DEFAULT_INSTANCE.n();
                    abokVarN2.n();
                    vwh vwhVar3 = (vwh) abokVarN2.b;
                    vwhVar3.b = 0;
                    vwhVar3.a |= 2;
                    vwhVar = (vwh) abokVarN2.k();
                }
                vwhVar.getClass();
                wgx wgxVarA = ofk.a();
                wgxVarA.f = ymt.i(vwhVar);
                wgxVarA.c = ymt.j(Boolean.FALSE);
                bou bouVar = new bou(this, wgxVarA.g(), (advm) null, 6);
                qxlVar.c = 1;
                objE = aecn.e(bouVar, qxlVar);
                if (objE == advtVar) {
                    return advtVar;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(objE);
            }
            ymt ymtVar = (ymt) objE;
            adyi.s(this.e, null, 0, new qxm(null), 3);
            if (ymtVar.h() && ((ooy) ymtVar.c()).a) {
                ((zaz) a.c().O(6154)).s("Model download successful.");
                abok abokVarN3 = qxe.DEFAULT_INSTANCE.n();
                abokVarN3.getClass();
                qxj.d(true, abokVarN3);
                return qxj.c(abokVarN3);
            }
            ((zaz) a.c().O(6152)).s("Model download failed, attributes not present or not downloaded.");
            abok abokVarN4 = qxe.DEFAULT_INSTANCE.n();
            abokVarN4.getClass();
            qxj.d(false, abokVarN4);
            return qxj.c(abokVarN4);
        } catch (Exception e) {
            ((zaz) a.b().i(e).O(6153)).s("Exception during model download");
            abok abokVarN5 = qxe.DEFAULT_INSTANCE.n();
            abokVarN5.getClass();
            qxj.d(false, abokVarN5);
            return qxj.c(abokVarN5);
        }
    }

    @Override // defpackage.qxk
    public final Object b() {
        zbb zbbVar = a;
        ((zaz) zbbVar.c().O(6155)).s("RetailDemoServiceImpl#performCameraAppReset called");
        SharedPreferences.Editor editorEdit = this.d.edit();
        editorEdit.getClass();
        editorEdit.clear();
        editorEdit.commit();
        ((zaz) zbbVar.c().O(6156)).s("Shared preferences cleared.");
        abok abokVarN = qxg.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        abokVarN.n();
        qxg qxgVar = (qxg) abokVarN.b;
        qxgVar.a |= 1;
        qxgVar.b = true;
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        return (qxg) abopVarK;
    }
}
