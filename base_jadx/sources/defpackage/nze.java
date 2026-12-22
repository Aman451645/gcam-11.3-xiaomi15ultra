package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nze implements Consumer {
    private final /* synthetic */ int $cid;

    public /* synthetic */ nze(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        switch (this.$cid) {
            case 0:
                nzw nzwVar = (nzw) obj;
                int i = nzh.e;
                if (nzwVar instanceof nzv) {
                    ((nzv) nzwVar).u();
                }
                break;
            case 1:
                nzw nzwVar2 = (nzw) obj;
                int i2 = nzh.e;
                if (nzwVar2 instanceof nzo) {
                    ((nzo) nzwVar2).a();
                }
                break;
            case 2:
                nzw nzwVar3 = (nzw) obj;
                int i3 = nzh.e;
                if (nzwVar3 instanceof nzl) {
                    ((nzl) nzwVar3).a();
                }
                break;
            case 3:
                ((ocz) obj).e();
                break;
            case 4:
                zbb zbbVar = ocq.a;
                ((ocy) obj).e.h();
                break;
            case 5:
                zbb zbbVar2 = ocq.a;
                ((ocy) obj).e.d();
                break;
            case 6:
                zbb zbbVar3 = ocq.a;
                ((ocy) obj).e.d();
                break;
            case 7:
                vav vavVar = (vav) obj;
                if (vavVar != null) {
                    vavVar.close();
                }
                break;
            case 8:
                vav vavVar2 = (vav) obj;
                zbb zbbVar4 = prv.a;
                if (vavVar2 != null) {
                    vavVar2.close();
                }
                break;
            case Barcode.WIFI /* 9 */:
                ((zaz) prv.a.c().O(4984)).v("%s", (psl) obj);
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            default:
                ((tjx) obj).getClass();
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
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
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            default:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
