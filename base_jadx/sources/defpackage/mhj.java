package defpackage;

import android.content.Context;
import android.os.Looper;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mhj {
    public boolean a;
    public boolean b;
    public final Object c;
    public final Object d;
    private final Object e;

    public mhj(Context context, Looper looper, erx erxVar) {
        this.c = new fay(context.getApplicationContext());
        this.d = erxVar.b(looper, null);
        this.e = erxVar.b(Looper.getMainLooper(), null);
    }

    public static boolean d(boolean z, boolean z2) {
        return z && z2;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.Map] */
    public final void a() {
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.e = 94;
        zjlVar.a |= 1;
        abok abokVarN2 = zpm.DEFAULT_INSTANCE.n();
        ArrayList arrayList = new ArrayList();
        ?? r3 = this.c;
        for (zhr zhrVar : r3.keySet()) {
            abok abokVarN3 = zpj.DEFAULT_INSTANCE.n();
            abokVarN3.n();
            zpj zpjVar = (zpj) abokVarN3.b;
            zpjVar.b = zhrVar.Y;
            zpjVar.a |= 1;
            Integer num = (Integer) r3.get(zhrVar);
            num.getClass();
            int iIntValue = num.intValue();
            abokVarN3.n();
            zpj zpjVar2 = (zpj) abokVarN3.b;
            zpjVar2.a |= 2;
            zpjVar2.c = iIntValue;
            arrayList.add((zpj) abokVarN3.k());
        }
        abokVarN2.n();
        zpm zpmVar = (zpm) abokVarN2.b;
        abpe abpeVar = zpmVar.b;
        if (!abpeVar.c()) {
            zpmVar.b = abop.G(abpeVar);
        }
        ?? r5 = this.d;
        abnb.e(arrayList, zpmVar.b);
        ArrayList arrayList2 = new ArrayList();
        for (zpk zpkVar : r5.keySet()) {
            abok abokVarN4 = zpl.DEFAULT_INSTANCE.n();
            abokVarN4.n();
            zpl zplVar = (zpl) abokVarN4.b;
            zplVar.b = zpkVar.g;
            zplVar.a |= 1;
            Integer num2 = (Integer) r5.get(zpkVar);
            num2.getClass();
            int iIntValue2 = num2.intValue();
            abokVarN4.n();
            zpl zplVar2 = (zpl) abokVarN4.b;
            zplVar2.a |= 2;
            zplVar2.c = iIntValue2;
            arrayList2.add((zpl) abokVarN4.k());
        }
        abokVarN2.n();
        zpm zpmVar2 = (zpm) abokVarN2.b;
        abpe abpeVar2 = zpmVar2.c;
        if (!abpeVar2.c()) {
            zpmVar2.c = abop.G(abpeVar2);
        }
        Object obj = this.e;
        abnb.e(arrayList2, zpmVar2.c);
        boolean z = this.a;
        abokVarN2.n();
        zpm zpmVar3 = (zpm) abokVarN2.b;
        zpmVar3.a |= 2;
        zpmVar3.e = z;
        boolean z2 = this.b;
        abokVarN2.n();
        zpm zpmVar4 = (zpm) abokVarN2.b;
        zpmVar4.a |= 1;
        zpmVar4.d = z2;
        abokVarN.n();
        zjl zjlVar2 = (zjl) abokVarN.b;
        zpm zpmVar5 = (zpm) abokVarN2.k();
        zpmVar5.getClass();
        zjlVar2.aK = zpmVar5;
        zjlVar2.d |= 512;
        ((rtd) obj).i(abokVarN);
        r3.clear();
        r5.clear();
        this.b = false;
        this.a = false;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [esl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [esl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [esl, java.lang.Object] */
    public final void b(final boolean z, final boolean z2) {
        if (d(z, z2)) {
            this.d.d(new Runnable() { // from class: etp
                @Override // java.lang.Runnable
                public final void run() {
                    ((fay) this.c.c).f(z, z2);
                }
            });
            return;
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        this.e.e(new esu(this, atomicBoolean, 3, null), 1000L);
        this.d.d(new Runnable() { // from class: etq
            @Override // java.lang.Runnable
            public final void run() {
                atomicBoolean.set(false);
                ((fay) this.d.c).f(z, z2);
            }
        });
    }

    public final void c(boolean z) {
        if (this.a != z) {
            this.a = z;
            if (this.b) {
                b(true, z);
            }
        }
    }

    public mhj(rtd rtdVar) {
        this.c = new HashMap();
        this.d = new EnumMap(zpk.class);
        this.e = rtdVar;
    }
}
