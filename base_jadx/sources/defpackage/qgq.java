package defpackage;

import android.os.Trace;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.function.BiConsumer$CC;
import java.util.Locale;
import java.util.function.BiConsumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qgq implements BiConsumer {
    private final /* synthetic */ int $cid;

    public /* synthetic */ qgq(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                vpi vpiVar = (vpi) obj2;
                if (vpiVar != null) {
                    vpiVar.close();
                }
                break;
            case 1:
                vpi vpiVar2 = (vpi) obj2;
                if (vpiVar2 != null) {
                    vpiVar2.close();
                }
                break;
            case 2:
                ((vpi) obj2).close();
                break;
            case 3:
                ((vpi) obj2).close();
                break;
            case 4:
                ((sby) obj2).c();
                break;
            case 5:
                String strB = ((wzh) obj).b();
                if (Trace.isEnabled()) {
                    wzf.a(strB, "FT#cancel", 16L);
                    Trace.endAsyncSection(String.format(Locale.US, "J<%s>", strB), 352691800);
                }
                break;
            case 6:
                ((yvv) obj).c(obj2);
                break;
            case 7:
                ((yjg) obj).b((yyo) obj2);
                break;
            case 8:
                ((ywd) obj).m(obj2);
                break;
            case Barcode.WIFI /* 9 */:
                ((yxo) obj).b(obj2);
                break;
            default:
                yxo yxoVar = (yxo) obj;
                Object obj3 = yxp.a;
                if (obj2 == null) {
                    obj2 = yxp.a;
                }
                yxoVar.b(obj2);
                break;
        }
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            default:
                break;
        }
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }
}
