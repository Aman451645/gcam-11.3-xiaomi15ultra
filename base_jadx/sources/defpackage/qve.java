package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qve implements PointerInputEventHandler {
    final /* synthetic */ boolean a;
    final /* synthetic */ ccv b;
    final /* synthetic */ adxj c;
    final /* synthetic */ qum d;
    final /* synthetic */ caw e;
    final /* synthetic */ caw f;
    final /* synthetic */ ccv g;

    public qve(boolean z, ccv ccvVar, adxj adxjVar, qum qumVar, caw cawVar, caw cawVar2, ccv ccvVar2) {
        this.a = z;
        this.b = ccvVar;
        this.c = adxjVar;
        this.d = qumVar;
        this.e = cawVar;
        this.f = cawVar2;
        this.g = ccvVar2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(cvr cvrVar, advm advmVar) throws Throwable {
        if (this.a) {
            byte[] bArr = null;
            if (((Boolean) this.b.a()).booleanValue()) {
                long j = tbn.a;
                float fA = cvrVar.a() * 48.0f;
                adyo adyoVar = new adyo();
                caw cawVar = this.e;
                qum qumVar = this.d;
                caw cawVar2 = this.f;
                Object objF = qxj.f(cvrVar, new kfx(cawVar, qumVar, fA, cvrVar, adyoVar, cawVar2, this.g, 2), new qvb(adyoVar, cawVar2, 2, null), new bbn(adyoVar, cawVar2, cawVar, 15, (short[]) null), advmVar);
                if (objF == advt.a) {
                    return objF;
                }
            } else {
                Object objY = kh.y(cvrVar, new blm(new kjx(this.c, this.d, 13, bArr), (advm) null, 2), advmVar);
                advt advtVar = advt.a;
                if (objY != advtVar) {
                    objY = adtr.a;
                }
                if (objY == advtVar) {
                    return objY;
                }
            }
        }
        return adtr.a;
    }
}
