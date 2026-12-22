package defpackage;

import android.app.Activity;
import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jvj {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public jvj(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, adsx adsxVar6) {
        adsxVar.getClass();
        this.f = adsxVar;
        adsxVar2.getClass();
        this.e = adsxVar2;
        adsxVar3.getClass();
        this.a = adsxVar3;
        adsxVar4.getClass();
        this.d = adsxVar4;
        adsxVar5.getClass();
        this.b = adsxVar5;
        adsxVar6.getClass();
        this.c = adsxVar6;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void a(vky vkyVar, int i, int i2) {
        zvp zvpVarD;
        int iB;
        int iA;
        Object obj = this.c;
        if (i2 == 3) {
            zvpVarD = ((jwa) obj).d(jwa.c(vkyVar));
            pjc pjcVar = (pjc) this.e;
            iB = pjcVar.D();
            iA = pjcVar.C();
        } else {
            zvpVarD = ((jwa) obj).d(jwa.b(vkyVar));
            pjc pjcVar2 = (pjc) this.e;
            iB = pjcVar2.B();
            iA = pjcVar2.A();
        }
        zek.aI(zvpVarD, new jvi(this, vkyVar, i, i2, iB, iA), this.a);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, vbh] */
    public final void b(vky vkyVar, int i, int i2, int i3, int i4) {
        String string = vkyVar.toString();
        String str = i != 2 ? "SWITCH" : "AUTOMATIC";
        int i5 = i3 - 1;
        int i6 = i4 - 1;
        this.f.b("Hardware help dialog when falling back to working camera. defective camera: " + string + " Trigger reason " + str + " Fallback reason " + fvt.cq(i2) + " at stage " + Integer.toString(i5) + " event type " + Integer.toString(i6));
        abok abokVarN = zjo.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zjo zjoVar = (zjo) abokVarN.b;
        zjoVar.b = i6;
        zjoVar.a = zjoVar.a | 1;
        abokVarN.n();
        zjo zjoVar2 = (zjo) abokVarN.b;
        zjoVar2.c = i5;
        zjoVar2.a = zjoVar2.a | 2;
        abokVarN.n();
        zjo zjoVar3 = (zjo) abokVarN.b;
        zjoVar3.d = i2 - 1;
        zjoVar3.a |= 4;
        zjj zjjVarA = obq.a(vkyVar);
        abokVarN.n();
        zjo zjoVar4 = (zjo) abokVarN.b;
        zjoVar4.e = zjjVarA.d;
        zjoVar4.a |= 8;
        abokVarN.n();
        zjo zjoVar5 = (zjo) abokVarN.b;
        zjoVar5.f = i - 1;
        zjoVar5.a |= 16;
        Object obj = this.a;
        abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zjl zjlVar = (zjl) abokVarN2.b;
        zjlVar.e = 56;
        zjlVar.a |= 1;
        abokVarN2.n();
        zjl zjlVar2 = (zjl) abokVarN2.b;
        zjo zjoVar6 = (zjo) abokVarN.k();
        zjoVar6.getClass();
        zjlVar2.X = zjoVar6;
        zjlVar2.c |= 1;
        ((rtd) obj).i(abokVarN2);
    }

    public final void c(int i, int i2, int i3) {
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.e = 56;
        zjlVar.a |= 1;
        abok abokVarN2 = zjo.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zjo zjoVar = (zjo) abokVarN2.b;
        zjoVar.b = i - 1;
        zjoVar.a |= 1;
        abokVarN2.n();
        zjo zjoVar2 = (zjo) abokVarN2.b;
        zjoVar2.c = i2 - 1;
        zjoVar2.a |= 2;
        abokVarN2.n();
        zjo zjoVar3 = (zjo) abokVarN2.b;
        zjoVar3.d = i3 - 1;
        zjoVar3.a |= 4;
        abokVarN.n();
        zjl zjlVar2 = (zjl) abokVarN.b;
        zjo zjoVar4 = (zjo) abokVarN2.k();
        zjoVar4.getClass();
        zjlVar2.X = zjoVar4;
        zjlVar2.c |= 1;
        ((rtd) this.b).i(abokVarN);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, vbh] */
    public final void d(int i, int i2) {
        this.a.b("Hardware help dialog for unavailability of any cameras due to reason: " + fvt.cq(i2) + " at stage " + Integer.toString(i - 1) + " Negative button clicked");
        c(4, i, i2);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v10, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v13, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v16, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [acse, java.lang.Object] */
    public final jrk e(tfc tfcVar) {
        tfc tfcVar2 = tfc.UNINITIALIZED;
        int iOrdinal = tfcVar.ordinal();
        if (iOrdinal == 5) {
            return (jrk) this.d.a();
        }
        if (iOrdinal == 8) {
            return (jrk) this.c.a();
        }
        if (iOrdinal == 18) {
            return (jrk) this.b.a();
        }
        if (iOrdinal != 12) {
            return iOrdinal != 13 ? (jrk) this.a.a() : (jrk) this.f.a();
        }
        return (jrk) this.e.a();
    }

    public jvj(acse acseVar, acse acseVar2, acse acseVar3, acse acseVar4, acse acseVar5, acse acseVar6) {
        this.d = acseVar;
        this.a = acseVar2;
        this.c = acseVar3;
        this.e = acseVar4;
        this.f = acseVar5;
        this.b = acseVar6;
    }

    public jvj(Context context, ijl ijlVar, Activity activity, rtd rtdVar, vbh vbhVar, pjc pjcVar, byte[] bArr) {
        this.e = context;
        this.d = ijlVar;
        this.f = activity;
        this.b = rtdVar;
        this.c = pjcVar;
        this.a = vbhVar.a("CamUnavailableHelp");
    }

    public jvj(Context context, ijl ijlVar, Activity activity, rtd rtdVar, vbh vbhVar, pjc pjcVar) {
        this.e = context;
        this.b = ijlVar;
        this.d = activity;
        this.a = rtdVar;
        this.c = pjcVar;
        this.f = vbhVar.a("FallbackHelper");
    }

    public jvj(uun uunVar, jwa jwaVar, jvj jvjVar, pjc pjcVar, vbh vbhVar, jvm jvmVar) {
        this.a = uunVar;
        this.c = jwaVar;
        this.d = jvjVar;
        this.e = pjcVar;
        this.b = jvmVar;
        this.f = vbhVar.a("FallbackHandler");
    }
}
