package defpackage;

import android.graphics.Rect;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kki extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kki(gfr gfrVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = gfrVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((kki) c((Rect) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 1) {
            return ((kki) c((aehc) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 2) {
            return ((kki) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 3) {
            return ((kki) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((kki) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, sxw] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            return new kki((kkk) this.a, advmVar, 0);
        }
        if (i == 1) {
            return new kki((gfr) this.a, advmVar, 1);
        }
        if (i != 2) {
            return i != 3 ? new kki((tju) this.a, advmVar, 4) : new kki((sxw) this.a, advmVar, 3);
        }
        return new kki((kvo) this.a, advmVar, 2);
    }

    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Object, sxw] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws IOException {
        int i = this.$cid;
        if (i == 0) {
            aarh.ck(obj);
            ((kkk) this.a).d = true;
            return adtr.a;
        }
        if (i == 1) {
            aarh.ck(obj);
            ((AtomicInteger) ((gfr) this.a).h).incrementAndGet();
            return adtr.a;
        }
        if (i != 2) {
            if (i != 3) {
                aarh.ck(obj);
                ((tju) this.a).d();
                return adtr.a;
            }
            aarh.ck(obj);
            zbb zbbVar = sxt.a;
            this.a.i();
            return adtr.a;
        }
        aarh.ck(obj);
        File file = new File(((kvo) this.a).r);
        if (file.isFile() && file.canRead()) {
            Charset charset = aeaj.a;
            charset.getClass();
            InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), charset);
            try {
                String strF = adqu.f(inputStreamReader);
                inputStreamReader.close();
                ((kvo) this.a).V(strF);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    try {
                        inputStreamReader.close();
                    } catch (Throwable th3) {
                        adsv.a(th, th3);
                    }
                    throw th2;
                }
            }
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kki(kkk kkkVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = kkkVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kki(kvo kvoVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = kvoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kki(sxw sxwVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = sxwVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kki(tju tjuVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = tjuVar;
    }
}
