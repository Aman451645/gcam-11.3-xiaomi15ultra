package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pvj implements acsp {
    private final acst a;

    public pvj(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final pvn a() {
        ksv ksvVar = (ksv) this.a.a();
        abok abokVarN = pvn.DEFAULT_INSTANCE.n();
        float fFloatValue = ((Float) ksvVar.o(krr.e).orElse(Float.valueOf((float) acxe.i()))).floatValue();
        abokVarN.n();
        pvn pvnVar = (pvn) abokVarN.b;
        pvnVar.a |= 1;
        pvnVar.b = fFloatValue;
        float fFloatValue2 = ((Float) ksvVar.o(krr.f).orElse(Float.valueOf((float) acxe.f()))).floatValue();
        abokVarN.n();
        pvn pvnVar2 = (pvn) abokVarN.b;
        pvnVar2.a |= 2;
        pvnVar2.c = fFloatValue2;
        float fFloatValue3 = ((Float) ksvVar.o(krr.g).orElse(Float.valueOf((float) acxe.g()))).floatValue();
        abokVarN.n();
        pvn pvnVar3 = (pvn) abokVarN.b;
        pvnVar3.a |= 4;
        pvnVar3.d = fFloatValue3;
        float fFloatValue4 = ((Float) ksvVar.o(krr.h).orElse(Float.valueOf((float) acxe.b()))).floatValue();
        abokVarN.n();
        pvn pvnVar4 = (pvn) abokVarN.b;
        pvnVar4.a |= 8;
        pvnVar4.e = fFloatValue4;
        float fFloatValue5 = ((Float) ksvVar.o(krr.i).orElse(Float.valueOf((float) acxe.h()))).floatValue();
        abokVarN.n();
        pvn pvnVar5 = (pvn) abokVarN.b;
        pvnVar5.a |= 16;
        pvnVar5.f = fFloatValue5;
        float fFloatValue6 = ((Float) ksvVar.o(krr.j).orElse(Float.valueOf((float) acxe.e()))).floatValue();
        abokVarN.n();
        pvn pvnVar6 = (pvn) abokVarN.b;
        pvnVar6.a |= 32;
        pvnVar6.g = fFloatValue6;
        float fFloatValue7 = ((Float) ksvVar.o(krr.k).orElse(Float.valueOf((float) acxe.c()))).floatValue();
        abokVarN.n();
        pvn pvnVar7 = (pvn) abokVarN.b;
        pvnVar7.a |= 64;
        pvnVar7.h = fFloatValue7;
        float fFloatValue8 = ((Float) ksvVar.o(krr.l).orElse(Float.valueOf((float) acxe.d()))).floatValue();
        abokVarN.n();
        pvn pvnVar8 = (pvn) abokVarN.b;
        pvnVar8.a |= 128;
        pvnVar8.i = fFloatValue8;
        pvn pvnVar9 = (pvn) abokVarN.k();
        pvnVar9.getClass();
        return pvnVar9;
    }
}
