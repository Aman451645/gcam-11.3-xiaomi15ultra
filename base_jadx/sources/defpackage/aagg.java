package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Optional;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class aagg implements vav {
    private static final zbb d = zbb.g("aagg");
    public final aafv a;
    public aahu b;
    private final aaeb f;
    private abok g = zxp.DEFAULT_INSTANCE.n();
    private final abqp e = abrk.e();
    public yuu c = yyw.a;

    public aagg(aafv aafvVar, aaeb aaebVar) {
        this.a = aafvVar;
        this.f = aaebVar;
    }

    public final zxp a() {
        aahu aahuVar = this.b;
        if (aahuVar != null) {
            abok abokVar = this.g;
            abokVar.n();
            zxp zxpVar = (zxp) abokVar.b;
            zxp zxpVar2 = zxp.DEFAULT_INSTANCE;
            zxpVar.k = aahuVar;
            zxpVar.a |= 512;
        }
        abok abokVar2 = this.g;
        abqp abqpVar = this.e;
        abokVar2.n();
        zxp zxpVar3 = (zxp) abokVar2.b;
        zxp zxpVar4 = zxp.DEFAULT_INSTANCE;
        abqpVar.getClass();
        zxpVar3.j = abqpVar;
        zxpVar3.a |= 256;
        return (zxp) this.g.k();
    }

    public final Optional b() {
        return this.a.c();
    }

    public final void c() {
        abok abokVar = this.g;
        abok abokVarN = zxp.DEFAULT_INSTANCE.n();
        aafv aafvVar = this.a;
        zxu zxuVarJ = aakh.j(aafvVar.e);
        abokVarN.n();
        zxp zxpVar = (zxp) abokVarN.b;
        zxuVarJ.getClass();
        zxpVar.d = zxuVarJ;
        int i = 4;
        zxpVar.a |= 4;
        zxu zxuVarJ2 = aakh.j(aafvVar.f);
        abokVarN.n();
        zxp zxpVar2 = (zxp) abokVarN.b;
        zxuVarJ2.getClass();
        zxpVar2.e = zxuVarJ2;
        zxpVar2.a |= 8;
        Optional optionalD = aafvVar.d();
        wgw wgwVar = new wgw(abokVarN, 8);
        if (true == optionalD.isPresent()) {
            Object obj = optionalD.get();
            Object obj2 = wgwVar.a;
            List listI = aakh.i((abzo) obj);
            abok abokVar2 = (abok) obj2;
            abokVar2.n();
            zxp zxpVar3 = (zxp) abokVar2.b;
            abou abouVar = zxpVar3.f;
            if (!abouVar.c()) {
                zxpVar3.f = abop.D(abouVar);
            }
            abnb.e(listI, zxpVar3.f);
        }
        Optional optionalE = aafvVar.e();
        wgw wgwVar2 = new wgw(abokVarN, 9);
        if (true == optionalE.isPresent()) {
            Object obj3 = optionalE.get();
            Object obj4 = wgwVar2.a;
            List listI2 = aakh.i((abzo) obj3);
            abok abokVar3 = (abok) obj4;
            abokVar3.n();
            zxp zxpVar4 = (zxp) abokVar3.b;
            abou abouVar2 = zxpVar4.g;
            if (!abouVar2.c()) {
                zxpVar4.g = abop.D(abouVar2);
            }
            abnb.e(listI2, zxpVar4.g);
        }
        List listI3 = aakh.i(aafvVar.b);
        abokVarN.n();
        zxp zxpVar5 = (zxp) abokVarN.b;
        abou abouVar3 = zxpVar5.h;
        if (!abouVar3.c()) {
            zxpVar5.h = abop.D(abouVar3);
        }
        abnb.e(listI3, zxpVar5.h);
        zxo zxoVarB = aafvVar.b();
        abokVarN.n();
        zxp zxpVar6 = (zxp) abokVarN.b;
        zxoVarB.getClass();
        zxpVar6.i = zxoVarB;
        zxpVar6.a |= 128;
        zxm zxmVarA = aafvVar.a();
        abokVarN.n();
        zxp zxpVar7 = (zxp) abokVarN.b;
        zxmVarA.getClass();
        zxpVar7.l = zxmVarA;
        zxpVar7.a |= 1024;
        switch (aafvVar.d.ordinal()) {
            case 0:
                i = 1;
                break;
            case 1:
                i = 2;
                break;
            case 2:
                i = 3;
                break;
            case 3:
                break;
            case 4:
                i = 5;
                break;
            case 5:
                i = 9;
                break;
            case 6:
                i = 10;
                break;
            case 7:
                i = 11;
                break;
            case 8:
                i = 7;
                break;
            case Barcode.WIFI /* 9 */:
                i = 8;
                break;
            default:
                throw new RuntimeException(null, null);
        }
        abokVarN.n();
        zxp zxpVar8 = (zxp) abokVarN.b;
        zxpVar8.n = i - 1;
        zxpVar8.a |= 2048;
        abokVar.s((zxp) abokVarN.k());
        this.g = abokVar;
        Iterable iterable = (Iterable) Collection.EL.stream(this.c).map(new wyo(14)).collect(yrv.a);
        abokVar.n();
        zxp zxpVar9 = (zxp) abokVar.b;
        abpe abpeVar = zxpVar9.m;
        if (!abpeVar.c()) {
            zxpVar9.m = abop.G(abpeVar);
        }
        abnb.e(iterable, zxpVar9.m);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        Iterable$EL.forEach(this.c, new pue(10));
        this.a.close();
    }
}
