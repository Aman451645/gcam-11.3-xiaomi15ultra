package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tls extends adwg implements adxo {
    /* synthetic */ Object a;
    final /* synthetic */ tlv b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tls(tlv tlvVar, advm advmVar) {
        super(3, advmVar);
        this.b = tlvVar;
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        tls tlsVar = new tls(this.b, (advm) obj3);
        tlsVar.a = (Throwable) obj2;
        return tlsVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        aarh.ck(obj);
        Object obj2 = this.a;
        if (obj2 instanceof CancellationException) {
            zbs zbsVar = zce.a;
            throw ((Throwable) obj2);
        }
        if ((obj2 instanceof adfj) && ((adfj) obj2).a.o == adff.CANCELLED) {
            zbs zbsVar2 = zce.a;
            throw new CancellationException("gRPC Cancelled");
        }
        if (obj2 instanceof tlq) {
            zbs zbsVar3 = zce.a;
            throw new CancellationException("duplicated gRPC session");
        }
        tlv tlvVar = this.b;
        ((zaz) ((zaz) tlvVar.c.b().h(zce.a, "SodaSttCtrl")).i((Throwable) obj2).O(7657)).s("Error during recognition session");
        tmp tmpVar = tlvVar.e;
        if (tmpVar != null) {
            tmpVar.aj(tmo.c);
        }
        tmp tmpVar2 = tlvVar.e;
        if (tmpVar2 != null) {
            tmpVar2.at(6);
        }
        return adtr.a;
    }
}
