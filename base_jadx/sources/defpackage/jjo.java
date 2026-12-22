package defpackage;

import android.graphics.Bitmap;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jjo implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jjo(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        kza kzaVarB;
        int i = this.$cid;
        if (i == 0) {
            Integer num = (Integer) obj;
            if (num.intValue() <= 0 || this.a < num.intValue()) {
                return;
            }
            ((jjq) this.b).c.b();
            return;
        }
        if (i != 1) {
            int i2 = this.a;
            ((sek) this.b).g((Bitmap) obj, i2);
            return;
        }
        ret retVar = (ret) obj;
        rfi rfiVar = retVar.a.c;
        Object obj2 = this.b;
        rfe rfeVarA = rfe.a();
        if (rfiVar == rfi.b) {
            vps vpsVar = retVar.b;
            tsv tsvVarA = rez.a();
            tsvVarA.g(vpsVar.c());
            tsvVarA.a = rfh.COTTAGE;
            kzaVarB = ((iop) obj2).h.a(rfeVarA, tsvVarA.e(), rfiVar, false);
        } else {
            kzaVarB = ((iop) obj2).h.b(retVar.b.c(), rfeVarA, rfiVar);
        }
        if (kzaVarB == null) {
            ((zaz) iop.a.c().O(316)).t("Failed to find merged image item in MediaStore for groupId=%s", this.a);
        } else {
            ixc ixcVar = ((iop) obj2).g;
            ixcVar.x(kzaVarB);
            ixcVar.u();
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return Consumer$CC.$default$andThen(this, consumer);
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
