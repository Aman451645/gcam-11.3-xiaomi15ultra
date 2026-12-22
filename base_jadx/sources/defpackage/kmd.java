package defpackage;

import android.view.View;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kmd extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kmd(View view, ccv ccvVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = view;
        this.b = ccvVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((kmd) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 1) {
            return ((kmd) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 2) {
            return ((kmd) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((kmd) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [ccv, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            return new kmd((View) this.a, (ccv) this.b, advmVar, 0);
        }
        if (i == 1) {
            return new kmd((sr) this.b, (ou) this.a, advmVar, 1);
        }
        Object obj2 = this.a;
        if (i != 2) {
            return new kmd((View) obj2, this.b, advmVar, 3, null);
        }
        return new kmd((qsq) obj2, (wiu) this.b, advmVar, 2);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v14, types: [ccv, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            aarh.ck(obj);
            Object parent = ((View) this.a).getParent();
            View view = parent instanceof View ? (View) parent : null;
            if (view != null) {
                view.setTranslationY(((Number) this.b.a()).intValue());
            }
            return adtr.a;
        }
        if (i == 1) {
            aarh.ck(obj);
            Iterator it = ((sr) this.b).e.iterator();
            it.getClass();
            while (it.hasNext()) {
                ((sq) it.next()).b(((ou) this.a).a);
            }
            return adtr.a;
        }
        if (i != 2) {
            aarh.ck(obj);
            zbb zbbVar = sxt.a;
            if (((Boolean) this.b.a()).booleanValue()) {
                ((View) this.a).performHapticFeedback(6);
            }
            return adtr.a;
        }
        aarh.ck(obj);
        List listSingletonList = Collections.singletonList(this.b);
        listSingletonList.getClass();
        ((qsq) this.a).b.e(listSingletonList);
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kmd(View view, ccv ccvVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = view;
        this.b = ccvVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kmd(qsq qsqVar, wiu wiuVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = qsqVar;
        this.b = wiuVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kmd(sr srVar, ou ouVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = srVar;
        this.a = ouVar;
    }
}
