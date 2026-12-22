package defpackage;

import android.graphics.Color;
import android.graphics.Paint;
import com.google.android.apps.camera.ui.hotshot.HotshotView;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pue implements Consumer {
    private final /* synthetic */ int $cid;

    public /* synthetic */ pue(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        switch (this.$cid) {
            case 0:
                pud pudVar = (pud) obj;
                pudVar.j();
                pudVar.setEnabled(true);
                return;
            case 1:
                ((pst) obj).e();
                return;
            case 2:
                ((vdq) obj).close();
                return;
            case 3:
                ocz oczVar = (ocz) obj;
                ((qmf) oczVar).u(true);
                oczVar.e();
                return;
            case 4:
                throw null;
            case 5:
                throw null;
            case 6:
                snl snlVar = (snl) obj;
                Paint paint = snlVar.b;
                zbb zbbVar = HotshotView.a;
                paint.setAntiAlias(true);
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(2.0f);
                paint.setColor(Color.parseColor(snlVar.a.q));
                return;
            case 7:
                snl snlVar2 = (snl) obj;
                Paint paint2 = snlVar2.b;
                zbb zbbVar2 = HotshotView.a;
                paint2.setAntiAlias(true);
                paint2.setStyle(Paint.Style.STROKE);
                paint2.setStrokeWidth(6.0f);
                paint2.setColor(Color.parseColor(snlVar2.a.q));
                return;
            case 8:
                yhm yhmVar = yhw.a;
                ((yik) obj).a();
                return;
            case Barcode.WIFI /* 9 */:
                ((yik) obj).a();
                return;
            case Barcode.GEO /* 10 */:
                ((aagi) obj).close();
                return;
            default:
                ((aagh) obj).close();
                return;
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
            default:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
