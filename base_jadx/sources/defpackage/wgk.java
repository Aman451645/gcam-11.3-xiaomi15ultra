package defpackage;

import j$.util.Collection;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wgk {
    private final yuu a;
    private final Optional b;
    private final Optional c;
    private final yuu d;
    private final Optional e;

    public wgk(yuu yuuVar, Optional optional, Optional optional2, yuu yuuVar2, Optional optional3) {
        this.a = yuuVar;
        this.b = optional;
        this.c = optional2;
        this.d = yuuVar2;
        this.e = optional3;
    }

    public static acru b() {
        acru acruVar = new acru();
        yuu yuuVar = yyw.a;
        acruVar.c(yuuVar);
        acruVar.d(yuuVar);
        return acruVar;
    }

    public final abss a() {
        abok abokVarN = abrx.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        spe speVar = new spe(abokVarN, 11);
        Optional optional = this.e;
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            abok abokVar = (abok) speVar.a;
            abokVar.n();
            abrx abrxVar = (abrx) abokVar.b;
            abrxVar.a |= 4;
            abrxVar.f = (String) obj;
        }
        Optional optional2 = this.b;
        spe speVar2 = new spe(abokVarN, 12);
        if (true == optional2.isPresent()) {
            Object obj2 = optional2.get();
            Object obj3 = speVar2.a;
            String str = ((whd) obj2).d;
            abok abokVar2 = (abok) obj3;
            abokVar2.n();
            abrx abrxVar2 = (abrx) abokVar2.b;
            str.getClass();
            abrxVar2.a |= 1;
            abrxVar2.c = str;
        }
        Optional optional3 = this.c;
        spe speVar3 = new spe(abokVarN, 13);
        if (true == optional3.isPresent()) {
            Object obj4 = optional3.get();
            Object obj5 = speVar3.a;
            abns abnsVarU = abns.u(((wgj) obj4).a);
            abok abokVar3 = (abok) obj5;
            abokVar3.n();
            abrx abrxVar3 = (abrx) abokVar3.b;
            abnsVarU.getClass();
            abrxVar3.a |= 2;
            abrxVar3.d = abnsVarU;
        }
        Collection.EL.stream(this.a).map(new vkh(6)).forEach(new pro(abokVarN, 19));
        Collection.EL.stream(this.d).map(new vkh(7)).forEach(new pro(abokVarN, 20));
        abok abokVarN2 = abss.DEFAULT_INSTANCE.n();
        abrx abrxVar4 = (abrx) abokVarN.k();
        abokVarN2.n();
        abss abssVar = (abss) abokVarN2.b;
        abrxVar4.getClass();
        abssVar.b = abrxVar4;
        abssVar.a = 1;
        return (abss) abokVarN2.k();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wgk) {
            wgk wgkVar = (wgk) obj;
            if (zek.A(this.a, wgkVar.a) && this.b.equals(wgkVar.b) && this.c.equals(wgkVar.c) && zek.A(this.d, wgkVar.d) && this.e.equals(wgkVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        Optional optional = this.e;
        yuu yuuVar = this.d;
        Optional optional2 = this.c;
        Optional optional3 = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(optional3) + ", " + String.valueOf(optional2) + ", " + String.valueOf(yuuVar) + ", " + String.valueOf(optional) + '}';
    }

    public wgk() {
        throw null;
    }
}
