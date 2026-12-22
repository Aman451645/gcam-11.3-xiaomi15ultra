package defpackage;

import com.google.android.apps.camera.jni.gxp.GxpErrorDescriptorUtils;
import j$.util.Optional;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qlr implements adsx {
    private final lck a;
    private final uvs b;
    private final rse c;

    public qlr(lck lckVar, uvs uvsVar, rse rseVar) {
        this.a = lckVar;
        this.b = uvsVar;
        this.c = rseVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i;
        abok abokVarN = aeok.DEFAULT_INSTANCE.n();
        abok abokVarN2 = aeom.DEFAULT_INSTANCE.n();
        lck lckVar = this.a;
        int iA = lckVar.a();
        abokVarN2.n();
        aeom aeomVar = (aeom) abokVarN2.b;
        aeomVar.a |= 1;
        aeomVar.b = iA;
        Iterator it = lckVar.f().iterator();
        while (true) {
            i = 16;
            if (!it.hasNext()) {
                break;
            }
            lch lchVar = (lch) it.next();
            abok abokVarN3 = aeol.DEFAULT_INSTANCE.n();
            boolean z = lchVar.a;
            abokVarN3.n();
            aeol aeolVar = (aeol) abokVarN3.b;
            aeolVar.a |= 2;
            aeolVar.c = z;
            long j = lchVar.b;
            abokVarN3.n();
            aeol aeolVar2 = (aeol) abokVarN3.b;
            aeolVar2.a |= 16;
            aeolVar2.d = j;
            zhr zhrVarCM = ufz.cM(lchVar.c);
            abokVarN3.n();
            aeol aeolVar3 = (aeol) abokVarN3.b;
            aeolVar3.b = zhrVarCM.Y;
            aeolVar3.a |= 1;
            aeol aeolVar4 = (aeol) abokVarN3.k();
            abokVarN2.n();
            aeom aeomVar2 = (aeom) abokVarN2.b;
            aeolVar4.getClass();
            abpe abpeVar = aeomVar2.c;
            if (!abpeVar.c()) {
                aeomVar2.c = abop.G(abpeVar);
            }
            aeomVar2.c.add(aeolVar4);
        }
        aeom aeomVar3 = (aeom) abokVarN2.k();
        abokVarN.n();
        aeok aeokVar = (aeok) abokVarN.b;
        aeomVar3.getClass();
        aeokVar.b = aeomVar3;
        aeokVar.a |= 1;
        ism ismVar = (ism) this.b.d();
        abok abokVarN4 = aeoj.DEFAULT_INSTANCE.n();
        Optional optional = ismVar.b;
        abokVarN4.getClass();
        ngq ngqVar = new ngq(abokVarN4, 15);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            abok abokVar = (abok) ngqVar.a;
            abokVar.n();
            aeoj aeojVar = (aeoj) abokVar.b;
            aeojVar.a |= 1;
            aeojVar.b = (String) obj;
        }
        Optional optional2 = ismVar.c;
        ngq ngqVar2 = new ngq(abokVarN4, i);
        if (true == optional2.isPresent()) {
            Object obj2 = optional2.get();
            Object obj3 = ngqVar2.a;
            long jLongValue = ((Long) obj2).longValue();
            abok abokVar2 = (abok) obj3;
            abokVar2.n();
            aeoj aeojVar2 = (aeoj) abokVar2.b;
            aeojVar2.a |= 2;
            aeojVar2.c = jLongValue;
        }
        aeoj aeojVar3 = (aeoj) abokVarN4.k();
        abokVarN.n();
        aeok aeokVar2 = (aeok) abokVarN.b;
        aeojVar3.getClass();
        aeokVar2.d = aeojVar3;
        aeokVar2.a |= 4;
        byte[] gxpErrorDescriptorNative = GxpErrorDescriptorUtils.getGxpErrorDescriptorNative();
        adam adamVar = null;
        if (gxpErrorDescriptorNative != null && gxpErrorDescriptorNative.length != 0) {
            try {
                adamVar = (adam) abop.y(adam.DEFAULT_INSTANCE, gxpErrorDescriptorNative, aboe.a());
            } catch (Exception unused) {
            }
        }
        if (adamVar != null) {
            abokVarN.n();
            aeok aeokVar3 = (aeok) abokVarN.b;
            aeokVar3.c = adamVar;
            aeokVar3.a |= 2;
        } else {
            adam adamVar2 = adam.DEFAULT_INSTANCE;
            abokVarN.n();
            aeok aeokVar4 = (aeok) abokVarN.b;
            adamVar2.getClass();
            aeokVar4.c = adamVar2;
            aeokVar4.a |= 2;
        }
        rsd rsdVarA = this.c.a();
        if (rsdVarA != null) {
            abokVarN.n();
            aeok aeokVar5 = (aeok) abokVarN.b;
            aeokVar5.e = rsdVarA.b;
            aeokVar5.a |= 8;
        }
        abom abomVar = (abom) aeon.DEFAULT_INSTANCE.n();
        abomVar.aN(aeok.f, (aeok) abokVarN.k());
        return (aeon) abomVar.k();
    }
}
