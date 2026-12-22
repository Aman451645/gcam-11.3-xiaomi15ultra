package defpackage;

import android.util.Size;
import com.google.googlex.gcam.GyroSampleVector;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mwp implements vmb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ mwp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, nok] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, nok] */
    @Override // defpackage.vmb
    public final void a(List list) {
        if (this.$cid == 0) {
            Size size = mwt.b;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Object obj = this.a;
                vme vmeVar = (vme) it.next();
                ((GyroSampleVector) obj).b(vmeVar.e, vmeVar.f, vmeVar.g, vmeVar.h);
            }
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Object obj2 = this.a;
            vme vmeVar2 = (vme) it2.next();
            mte mteVar = (mte) obj2;
            if (mteVar.a) {
                mteVar.c.b(vmeVar2.f, vmeVar2.g, vmeVar2.h, vmeVar2.e);
            } else {
                mteVar.c.b(vmeVar2.f, -vmeVar2.g, -vmeVar2.h, vmeVar2.e);
            }
        }
    }
}
