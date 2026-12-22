package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class aec implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;

    public /* synthetic */ aec(Object obj, boolean z, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = z;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [adwy, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            cpl cplVar = (cpl) obj;
            adxj adxjVar = aee.a;
            cplVar.s(!this.a && ((Boolean) this.b.a()).booleanValue());
            return adtr.a;
        }
        if (i == 1) {
            boolean z = this.a;
            nv nvVar = (nv) this.b;
            nvVar.d(z);
            return new nr(nvVar, 0);
        }
        if (i == 2) {
            diy diyVar = (diy) obj;
            diyVar.getClass();
            dff.n(diyVar, this.a);
            Object obj2 = this.b;
            dix dixVar = diu.a;
            List listSingletonList = Collections.singletonList(obj2);
            listSingletonList.getClass();
            diyVar.a(dixVar, listSingletonList);
            return adtr.a;
        }
        xof xofVar = (xof) obj;
        int i2 = qul.l;
        xofVar.getClass();
        quq quqVar = (quq) this.b;
        quqVar.e();
        if (!quqVar.y()) {
            boolean z2 = this.a;
            float fL = quqVar.l();
            if (z2) {
                fL = 1.0f - fL;
            }
            xofVar.m(fL);
        }
        return adtr.a;
    }

    public /* synthetic */ aec(boolean z, Object obj, int i) {
        this.$cid = i;
        this.a = z;
        this.b = obj;
    }
}
