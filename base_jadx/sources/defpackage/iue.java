package defpackage;

import android.graphics.Bitmap;
import android.os.storage.StorageManager;
import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.Session;
import j$.util.Collection;
import j$.util.stream.Collector;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iue implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ iue(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Object, qho] */
    /* JADX WARN: Type inference failed for: r5v24, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v39, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r5v40, types: [java.lang.Object, java.util.Collection] */
    @Override // java.util.function.Supplier
    public final Object get() {
        sey seyVar;
        aclr aclrVarH;
        switch (this.$cid) {
            case 0:
                return new itq(((Session) ((itq) this.a).a).getConfig());
            case 1:
                return yuu.j(((Session) ((itq) this.a).a).getHeldInjectedImageTimestamps());
            case 2:
                return Long.valueOf(this.a.a());
            case 3:
                return ((adyl) this.a).b();
            case 4:
                return ((mnp) this.a).T;
            case 5:
                return Integer.valueOf(((StorageManager) this.a).getInternalStorageRemainingLifetime());
            case 6:
                return ((rax) ((raf) this.a).c.c()).a;
            case 7:
                return (scb) this.a.a();
            case 8:
                Object obj = this.a;
                try {
                    ixc ixcVar = ((sfa) obj).b;
                    int iA = ixcVar.a();
                    iwx iwxVarL = ixcVar.l();
                    if (iwxVarL != null) {
                        Size size = ((sfa) obj).c;
                        aclrVarH = iwxVarL.h(size.getWidth(), size.getHeight());
                    } else {
                        aclrVarH = null;
                    }
                    if (aclrVarH != null) {
                        Object obj2 = aclrVarH.b;
                        if (((ymt) obj2).h()) {
                            Bitmap bitmap = (Bitmap) ((ymt) obj2).c();
                            new Size(bitmap.getWidth(), bitmap.getHeight());
                            return new sey(bitmap, aclrVarH.a);
                        }
                    }
                    seyVar = iA == 0 ? new sey(sey.a, 0) : new sey(null, 0);
                } catch (RuntimeException e) {
                    ((zaz) ((zaz) sfa.a.c().i(e)).O((char) 6911)).s("exception generating thumbnail");
                    seyVar = new sey(sey.a, 0);
                }
                return seyVar;
            case Barcode.WIFI /* 9 */:
                Collector collector = yrv.a;
                return new ywd(this.a);
            default:
                return Collection.EL.stream(this.a).filter(new reu(19)).findFirst();
        }
    }
}
